module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000979
import Certificates.Zonal.PlainTree0.Cases.B000981
import Certificates.Zonal.PlainTree0.Joins.J000950
import Certificates.Zonal.PlainTree0.Joins.J000951
import Certificates.Zonal.PlainTree0.Joins.J000952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join953 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83eba83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8140f83e0f83e0fb3f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a470ad48e1580000bd22fa4a49975a857524cbac00006a915c24dcac00006b6978000a970afc2ea9265d600003442bc000935a5ba4a49975b85d72aab4b34932eb00001a215709372b31d9000053b4be8550000e570af48e1580000bd22b0002a14e9fa9752524cbad493192990c22b122d245d69b41372267545069991549aa924da757195539ea15d80ea91518a6c355c695955752ee17442bb6975a59e5540006b72ebedaa0003dae96c00116b8570004b7a2ae929265d6000034e15f85d52524cbadc2eba976d2a00008ee15c0003ae8aba15548e1580000bd22fa470ac00005f1dbd24cbac000068855d2524c64a64308bc88bad320a69254caab61549aa215572b993098aa8355b6ab0d570bae34dcab9d2cc3e1a155b4bad2c800171cbaf48ba9265d6a15dc2eb6975a59a45ce9669265d674b20000a48598000c3d14fd4b800154b8570005af4e9c0025c52a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r30182 join950) r30183) (And.intro (And.intro r30199 r30200) (And.intro (And.intro r30197 r30198) (And.intro (And.intro r30195 r30196) (And.intro r30194 (And.intro (And.intro (And.intro r30188 (And.intro r30187 (And.intro r30186 (And.intro r30184 r30185)))) r30189) (And.intro r30193 (And.intro (And.intro r30190 r30191) r30192)))))))) (And.intro (And.intro (And.intro (And.intro r30230 (And.intro join951 r30229)) (And.intro r30231 r30232)) r30233) (And.intro r30263 join952)))
end N15.Zonal.PlainTree0
