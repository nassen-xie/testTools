{
  "name": "Sha256Hex",
  "caption": "SHA-256 ハッシュ（Java 型モジュールの例）",
  "variables": [
    {
      "logicalName": "文字列",
      "physicalName": "Text",
      "baseType": "String(200)",
      "dataType": "VARCHAR(200)",
      "scope": "interface",
      "isArray": false,
      "direction": "in"
    },
    {
      "logicalName": "ハッシュ（16進）",
      "physicalName": "Hex",
      "baseType": "String(64)",
      "dataType": "VARCHAR(64)",
      "scope": "interface",
      "isArray": false,
      "direction": "out"
    },
    {
      "logicalName": "バイト数",
      "physicalName": "ByteCount",
      "baseType": "Number(9)",
      "dataType": "INTEGER(9)",
      "scope": "interface",
      "isArray": false,
      "direction": "out"
    }
  ],
  "interface": [
    {
      "logicalName": "文字列",
      "physicalName": "Text",
      "baseType": "String(200)",
      "dataType": "VARCHAR(200)",
      "isArray": false,
      "direction": "in"
    },
    {
      "logicalName": "ハッシュ（16進）",
      "physicalName": "Hex",
      "baseType": "String(64)",
      "dataType": "VARCHAR(64)",
      "isArray": false,
      "direction": "out"
    },
    {
      "logicalName": "バイト数",
      "physicalName": "ByteCount",
      "baseType": "Number(9)",
      "dataType": "INTEGER(9)",
      "isArray": false,
      "direction": "out"
    }
  ],
  "impl": "java"
}
