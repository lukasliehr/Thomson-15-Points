module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002129
import Certificates.Zonal.PlainTree0.Cases.B002130
import Certificates.Zonal.PlainTree0.Joins.J002215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2216 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fae80f83e0f83e0f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "224c929265d6b7b3d4b99574aae63b200019612b80009586af924256874d924394932eb4aaee975d4ba9265d6e455489bad332aee975069ba97000083e34ee9640007fc35300025f095d8ec80016eb7b60006f2595e494921c86a56966593000037cbaf2ab9955752e00012b095f248729265d6b7b2c75595700004786a74932eb32aee975c8a98eaf52eeb4c0001d2593caae000241095dd2c80015fe34fc2c80012cd2a7") :=
  supply% (And.intro (And.intro r69844 (And.intro (And.intro (And.intro (And.intro r69832 (And.intro (And.intro r69825 (And.intro r69824 (And.intro (And.intro r69822 (And.intro r69818 (And.intro r69819 (And.intro r69820 r69821)))) r69823))) (And.intro (And.intro r69830 (And.intro (And.intro (And.intro r69826 r69827) r69828) r69829)) r69831))) r69833) r69834) (And.intro (And.intro r69842 (And.intro r69841 (And.intro r69840 (And.intro (And.intro r69838 (And.intro (And.intro r69835 r69836) r69837)) r69839)))) r69843))) join2215)
end N15.Zonal.PlainTree0
