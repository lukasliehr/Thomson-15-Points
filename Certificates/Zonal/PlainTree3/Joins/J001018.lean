module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000921
import Certificates.Zonal.PlainTree3.Cases.B000922
import Certificates.Zonal.PlainTree3.Joins.J001017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1018 : Tape.asks OGrid.model3 76 (hex% "3e0a03e0fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "420220738ce96695548ae925544b9c973126840440e71a49348ae74b2e4bb5ac800071a757080881ce36b59a754e4ba1011039c6840440e71981549a696458ea901552aa63bba766c155132725c00032f8efc20220738c80aa95568a6b05d8ebb953392ea25da7658ec8000bc624fc2aa4576b59840440e71b4eceb59725dc2ba457000071a757080881ce369d9b054000110853c92600066ce96c001d7dbdb") :=
  supply% (And.intro (And.intro (And.intro r32829 (And.intro (And.intro r32791 (And.intro (And.intro r32788 r32789) r32790)) (And.intro (And.intro r32798 (And.intro r32797 (And.intro r32796 (And.intro (And.intro (And.intro r32793 r32792) r32794) r32795)))) (And.intro (And.intro r32827 join1017) r32828)))) (And.intro r32834 (And.intro r32833 (And.intro (And.intro r32831 r32830) r32832)))) (And.intro (And.intro (And.intro r32840 (And.intro (And.intro r32835 (And.intro r32836 (And.intro r32837 r32838))) r32839)) r32841) (And.intro r32850 (And.intro r32849 (And.intro r32848 (And.intro r32847 (And.intro r32842 (And.intro r32843 (And.intro (And.intro r32844 r32845) r32846)))))))))
end N15.Zonal.PlainTree3
