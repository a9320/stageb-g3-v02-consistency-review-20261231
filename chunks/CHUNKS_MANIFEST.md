# CHUNKS_MANIFEST · givegpt.rar · base64 分块（6 块）

**目标文件**：`givegpt.rar`，33251 字节，SHA-256 `bd24ddbda7d7ada648760b07f4ff95b8457d357c0c466c38c8275c4342a7031f`。
**拼法**：按 part01 → part06 顺序，把每个 `chunks/partNN.txt` 的全部文本原样（无换行、无空白）依次拼接，
得到 44336 个字符的 base64 串；`base64.b64decode(...)` 后应为 33251 字节且 sha256 一致。
每块长度是 4 的倍数，可单独解码。

| 块 | 字符数 | 文本 sha256 | 解码字节数 | 解码后 sha256 |
|---|---|---|---|---|
| `part01.txt` | 8000 | `c850a9dc8d6f64cdadcbf791634130ae4d018ee20e0ae9c42d3155325044a4bb` | 6000 | `787a465dcd449890a9b875875b2c7343b111d11df2fce44174fe6baf8b006e71` |
| `part02.txt` | 8000 | `ddbef124c747753c5270a7592cc5f5b82f6df79a8afd13ed0961175370fcc467` | 6000 | `166a3a08b8f296ae72d5d1b030ea097af6b790c16504b192df69641049c306c0` |
| `part03.txt` | 8000 | `c18ce1cc5239fe03d40231f24a322edb08386e41c1ea6f378e53c7318f53d8b2` | 6000 | `0f12c42b5623ab1de96b436ca0399aee57ce2cd214c895b670b305bde3fe9bfd` |
| `part04.txt` | 8000 | `9c9613d5fa7e097d4d9a7b6bd1b6ce3103a2663aa003f200eab3d90d177ba0e2` | 6000 | `760c9665aee8658a0bad0ffd3b3b5f205d756d206a18141952e70ce0e79b35f2` |
| `part05.txt` | 8000 | `f943e2e968b5fda6986c27d3a32efd2467ab11127ce2b4bcc7503da2041afb93` | 6000 | `6208d798c8c3b9cbc3530c128ef8124642236813c873490adff3f35b7d425d53` |
| `part06.txt` | 4336 | `d0e1d1567fb743a4bb11f101525b7422d6c86be6de9c89397ed54638816599b6` | 3251 | `3ad7920887561c3d11e25c48f8a62ee35b3884e2cb371ce7b3087df1bc7bc683` |

## 机器可读清单（JSON；顺序即拼接顺序）

```json
[{"part": "part01.txt", "chars": 8000, "text_sha256": "c850a9dc8d6f64cdadcbf791634130ae4d018ee20e0ae9c42d3155325044a4bb", "decoded_bytes": 6000, "decoded_sha256": "787a465dcd449890a9b875875b2c7343b111d11df2fce44174fe6baf8b006e71"}, {"part": "part02.txt", "chars": 8000, "text_sha256": "ddbef124c747753c5270a7592cc5f5b82f6df79a8afd13ed0961175370fcc467", "decoded_bytes": 6000, "decoded_sha256": "166a3a08b8f296ae72d5d1b030ea097af6b790c16504b192df69641049c306c0"}, {"part": "part03.txt", "chars": 8000, "text_sha256": "c18ce1cc5239fe03d40231f24a322edb08386e41c1ea6f378e53c7318f53d8b2", "decoded_bytes": 6000, "decoded_sha256": "0f12c42b5623ab1de96b436ca0399aee57ce2cd214c895b670b305bde3fe9bfd"}, {"part": "part04.txt", "chars": 8000, "text_sha256": "9c9613d5fa7e097d4d9a7b6bd1b6ce3103a2663aa003f200eab3d90d177ba0e2", "decoded_bytes": 6000, "decoded_sha256": "760c9665aee8658a0bad0ffd3b3b5f205d756d206a18141952e70ce0e79b35f2"}, {"part": "part05.txt", "chars": 8000, "text_sha256": "f943e2e968b5fda6986c27d3a32efd2467ab11127ce2b4bcc7503da2041afb93", "decoded_bytes": 6000, "decoded_sha256": "6208d798c8c3b9cbc3530c128ef8124642236813c873490adff3f35b7d425d53"}, {"part": "part06.txt", "chars": 4336, "text_sha256": "d0e1d1567fb743a4bb11f101525b7422d6c86be6de9c89397ed54638816599b6", "decoded_bytes": 3251, "decoded_sha256": "3ad7920887561c3d11e25c48f8a62ee35b3884e2cb371ce7b3087df1bc7bc683"}]
```

