module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002587
import Certificates.Zonal.PlainTree3.Cases.B002588
import Certificates.Zonal.PlainTree3.Joins.J002978
import Certificates.Zonal.PlainTree3.Joins.J002980
import Certificates.Zonal.PlainTree3.Joins.J002981
import Certificates.Zonal.PlainTree3.Joins.J002983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2984 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0faa80f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "2941914da5931b32aea941914da5995740000e4c57d243225964dcaab4eedc2aea55490c8940000ddca3a175ad65057392ee96d490c8950576b59a16d6f640002bdaab525d490c895c9550b6b7aa82aba5b000066214e635655d3ad9b4b3490c897a95392ee96dad6485350b6d3b3caba92191280001bb556a4c98ecda5975bb2ae80008f98af925c000e6b915d2aea50645282ba941914eb59e965a7640002410a7925d081ce352800000c6457d2da85b492e0000f262ce55d5a5963b3490c89549974b6b54cc7650575243225e96ca4cb5aca0ae63b200019ae53d243225a1740000a8853c92ed3b3490c896921912a0b2b552a4c8853492ea16cc764000426b5b00018a62be55d5a590004d3c8ae9570004117567490c896e5168a6725570aa921912a0aab7ab70a80002410a7a48644a4294000157227e96ca4b9d6ccabad6b34aaad2c98dda16d4a0c8a6d53752a7255d2d949920aa9575490c896e5372ddb54da299c952932e96d2ae800049f227d6b342da95552432259575cb76deab92ad6b3c89a85d000084214f6964c6c800232755ec7674ecd243225b85482a9d6cb92aa48644aca9a91120aee96d728ae1572aea506453b49a91372ae415c00015ed53e8a675b2e4a80009772279574a4ba921912f2e1b54da29a921912d222b945a29b96ed243225d14c0000aad53a0aa725dd2e80006a72279574a4b8000b03aafd6b3a76685b5a59214d4ab98ec8003b8316724b8003ffba5b") :=
  supply% (And.intro (And.intro r95989 (And.intro (And.intro (And.intro r95929 (And.intro r95928 (And.intro (And.intro r95926 (And.intro (And.intro join2978 r95924) r95925)) r95927))) r95930) join2980)) (And.intro (And.intro r96040 (And.intro (And.intro (And.intro r96020 join2981) r96021) (And.intro (And.intro (And.intro r96037 (And.intro (And.intro r96027 (And.intro r96026 (And.intro r96025 (And.intro r96024 (And.intro r96023 r96022))))) (And.intro r96036 (And.intro (And.intro (And.intro r96028 (And.intro (And.intro r96029 r96030) r96031)) r96032) (And.intro r96035 (And.intro r96033 r96034)))))) r96038) r96039))) (And.intro r96100 join2983)))
end N15.Zonal.PlainTree3
