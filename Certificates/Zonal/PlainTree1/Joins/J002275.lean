module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003668
import Certificates.Zonal.PlainTree1.Cases.B003669
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2275 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a81e0703e0f83e8f82a0f83efa83eef83e0a03e0703eef83e0583e0fb3e0ac2b0f83effafe0fb3e8fa600f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0b3be0f83e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "b74a533b185d22d14ab74a5336e94a640000ddcb79585452905f5ba5299a2952b0add294cd14a95840000e6e5b800098748e00051f5a5dba52999585b186e5ae469b74a533b176dd294cec61a4340000e6e5b800089d69682f80008ac147") :=
  supply% (And.intro (And.intro r70013 (And.intro (And.intro (And.intro r70003 (And.intro (And.intro r70000 r70001) r70002)) (And.intro (And.intro r70004 r70005) r70006)) (And.intro (And.intro (And.intro (And.intro r70009 (And.intro r70007 r70008)) r70010) r70011) r70012))) (And.intro (And.intro (And.intro (And.intro r70017 (And.intro r70016 (And.intro r70014 r70015))) (And.intro r70021 (And.intro r70020 (And.intro r70018 r70019)))) (And.intro r70028 (And.intro r70027 (And.intro r70026 (And.intro (And.intro r70022 r70023) (And.intro r70024 r70025)))))) (And.intro r70033 (And.intro (And.intro (And.intro r70029 r70030) r70031) r70032))))
end N15.Zonal.PlainTree1
