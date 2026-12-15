module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001656
import Certificates.Zonal.PlainTree4.Cases.B001657
import Certificates.Zonal.PlainTree4.Joins.J000906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join907 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fae80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83f1f83eaf83f5") (hex% "84191f719e414dd4aa92132aee975b4ab95752a2a174c7664975a59b7b32d160e430c90ae28e851806d6aeb09f3926da4c00020b6e3f4be967d06323a84191f74bada54e49b49900005596860002538d1a0a6a2650936e55aba72452cfb693420c8fb91d000028e346829a8990000c2a47ecaaa85f4ab286192120a60000514a9fa95438c91a953438c9180000ccb430000cf24bedecb1d9e55d6964001f26b5b") :=
  supply% (And.intro (And.intro (And.intro r27108 (And.intro (And.intro (And.intro (And.intro (And.intro r27061 r27062) (And.intro r27063 (And.intro r27064 r27065))) (And.intro r27105 (And.intro (And.intro r27068 (And.intro r27066 r27067)) (And.intro r27104 (And.intro r27103 (And.intro r27102 join906)))))) r27106) r27107)) r27109) (And.intro (And.intro (And.intro (And.intro r27123 (And.intro (And.intro r27121 (And.intro r27120 (And.intro r27119 (And.intro r27118 (And.intro r27117 (And.intro r27116 (And.intro r27115 (And.intro r27114 (And.intro r27110 (And.intro r27111 (And.intro r27112 r27113))))))))))) r27122)) r27124) r27125) r27126))
end N15.Zonal.PlainTree4
