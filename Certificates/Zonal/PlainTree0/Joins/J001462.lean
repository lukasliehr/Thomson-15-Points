module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001453
import Certificates.Zonal.PlainTree0.Cases.B001459
import Certificates.Zonal.PlainTree0.Cases.B001460
import Certificates.Zonal.PlainTree0.Joins.J001461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1462 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "109271c293032a555c2bb957752e315dc69a49910aae455d6972484ad6f6b91575a9214dd4a800032312b74b35156c19000173dcaf093248921ab00001984af60bb2484ac4298000144933b4b349124356a7556966955649095b2484ad924256000032c4ac0002c71abda5d92425600003324bf248921ab4490d5b451692252752ad9c9532a691bb42dae1775c1b94d4e99930b1268921ab000019b557c2db8d3513ae96d489b95575a6e45324c8000d8e9d7215c62aa2486ad124356000033a75c0002c49a7000519095c0015e6b5ba5556964001f2d4570008a2e15dd2cc490d5a957000028ea56001372dedb1d9000b8db95c002fb8857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45969 (And.intro r45967 r45968)) (And.intro join1461 r46025)) (And.intro (And.intro (And.intro r46028 (And.intro r46026 r46027)) (And.intro r46032 (And.intro (And.intro r46029 r46030) r46031))) r46033)) r46034) r46035) (And.intro (And.intro r46058 (And.intro (And.intro (And.intro (And.intro r46042 (And.intro r46041 (And.intro (And.intro r46039 (And.intro r46036 (And.intro r46037 r46038))) r46040))) (And.intro (And.intro r46054 (And.intro r46053 (And.intro r46052 (And.intro r46051 (And.intro r46050 (And.intro r46049 (And.intro r46048 (And.intro r46047 (And.intro r46046 (And.intro r46045 (And.intro r46043 r46044))))))))))) r46055)) r46056) r46057)) r46059))
end N15.Zonal.PlainTree0
