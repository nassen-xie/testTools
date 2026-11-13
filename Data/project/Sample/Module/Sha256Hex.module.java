import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/**
 * SHA-256 ハッシュ（Java 型モジュールの例）。
 *
 * 呼び出し（スクリプト。ふつうのモジュールと同じ書き方）：
 *     Sha256Hex.Call(&Text, &Hex, &ByteCount)
 *     &Hex = Sha256Hex.Get(&Text, &Hex, &ByteCount)      ← 最初の out を返す
 *
 * 書き方：
 *   ・class 名は モジュール名、extends は モジュール名 + "Base"（Keystone が生成する基底クラス）。
 *   ・in の引数は読むだけ、out の引数は代入する（インターフェース定義の物理名がそのままフィールド名）。
 *   ・package 文は書かなくてよい（生成時に <基本パッケージ>.module が付く）。
 *   ・検査例外（throws Exception）は呼び出し側で ScriptException になり、Try / Catch・Form.Error で受けられる。
 *   ・Spring の Bean（Repository など）は ScriptDb.bean(XxxRepository.class)。モジュールは new で作るので @Autowired は使えない。
 *   ・Maven の外部ライブラリ・jar は 設定 → コード生成 → 外部ライブラリ に追加すれば、ここから import できる。
 */
public class Sha256Hex extends Sha256HexBase {

    @Override
    protected void execute() throws Exception {
        byte[] hash = MessageDigest.getInstance("SHA-256").digest(Text.getBytes(StandardCharsets.UTF_8));
        StringBuilder sb = new StringBuilder(hash.length * 2);
        for (byte b : hash) {
            sb.append(String.format("%02x", b));
        }

        Hex = sb.toString();
        ByteCount = Text.getBytes(StandardCharsets.UTF_8).length;
    }
}
