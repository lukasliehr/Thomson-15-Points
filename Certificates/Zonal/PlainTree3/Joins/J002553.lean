module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2553 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0f83ebfaa80f83e0f83e0f83f5f83e0f8120fdbe0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83eaf83e9f83f6") (hex% "5283229526d4a0c8a40000de923964dcaba9d15283229b54d2cab9575243225000037c6bc00044dca364c2c49ba5d420738d4e9a91174baeb4dcaba96000006322fe35cc49a59532dd840440e719893325d000089728c0009ec9a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82068 (And.intro r82067 r82066)) r82069) (And.intro (And.intro r82080 (And.intro r82079 (And.intro r82078 (And.intro r82077 (And.intro r82076 (And.intro r82075 (And.intro r82074 (And.intro r82070 (And.intro r82071 (And.intro r82072 r82073)))))))))) r82081)) (And.intro r82099 (And.intro r82098 (And.intro (And.intro (And.intro (And.intro r82087 r82088) (And.intro r82086 (And.intro r82085 (And.intro r82084 (And.intro r82082 r82083))))) (And.intro r82096 (And.intro r82095 (And.intro r82094 (And.intro (And.intro r82089 r82090) (And.intro r82093 (And.intro r82091 r82092))))))) r82097))))
end N15.Zonal.PlainTree3
