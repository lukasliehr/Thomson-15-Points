module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000975
import Certificates.Zonal.PlainTree0.Cases.B000976
import Certificates.Zonal.PlainTree0.Joins.J000946
import Certificates.Zonal.PlainTree0.Joins.J000947
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join948 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f5f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932484ac0000672ebe494932eb00001a84af90c80002ccb2bb4b34932eb524cbac00006b455e494922486ad229adecc92adb55a2a6595322a000105975c00059c2570001c7ad7f0d55a5900030348be9264909580000ce5d7c9212b000019ea57924256c9212b0000199657924256e55c0000a35afedaa00016ba2aed2cc1aaa498e4252925d8e42520000332caedecb22ad155b6a9d2cc1ae000183975f5aeda5900022148bf0d70002c7b55f92524cbac00006a12bdaaab4b39242563155b4bad2c800046965f4932484ac0000672ebd24c9212b000019cbafb4b80002ccb2fb4b2000363457d24c9212b000019cbaf48aad2ce49095a91768aac9212b0000199657696400042daab000227ad7e9265d6a4997580000d4b2f0000b570cc001c5d2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r30037 r30038) (And.intro r30039 r30040)) join946) (And.intro (And.intro r30070 join947) (And.intro (And.intro (And.intro r30086 (And.intro (And.intro (And.intro (And.intro r30079 (And.intro r30078 (And.intro (And.intro r30076 (And.intro r30075 (And.intro (And.intro r30073 (And.intro r30071 r30072)) r30074))) r30077))) r30080) r30081) (And.intro (And.intro r30082 r30083) (And.intro r30084 r30085)))) r30087) (And.intro (And.intro (And.intro r30091 (And.intro (And.intro r30088 r30089) r30090)) (And.intro (And.intro r30092 r30093) r30094)) r30095))))
end N15.Zonal.PlainTree0
