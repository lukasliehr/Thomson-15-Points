module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002035
import Certificates.Zonal.PlainTree3.Cases.B002036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2358 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0fdbe0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "14a0c8a692191280001bb54f4a0c8a5d59292e41656f66941914dbd9a1652afae5520b2755ca4aa453000093b54f24a80008fb1dba55d4a0c8a50593aaeb7b34aaa94191490a641640000e6d53a92e925cc76400071d22b") :=
  supply% (And.intro (And.intro (And.intro r75991 (And.intro r75990 (And.intro (And.intro r75983 (And.intro r75980 (And.intro r75981 r75982))) (And.intro r75989 (And.intro (And.intro r75984 (And.intro r75985 (And.intro r75986 r75987))) r75988))))) r75992) (And.intro r76014 (And.intro (And.intro r76009 (And.intro (And.intro r76002 (And.intro r76001 (And.intro r76000 (And.intro r75999 (And.intro r75998 (And.intro r75997 (And.intro r75996 (And.intro (And.intro r75993 r75994) r75995)))))))) (And.intro (And.intro r76007 (And.intro r76006 (And.intro r76005 (And.intro r76003 r76004)))) r76008))) (And.intro (And.intro r76010 r76011) (And.intro r76012 r76013)))))
end N15.Zonal.PlainTree3
