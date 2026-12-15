module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002333
import Certificates.Zonal.PlainTree4.Cases.B002334
import Certificates.Zonal.PlainTree4.Joins.J001232
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1233 : Tape.asks OGrid.model4 37 (hex% "3e0a01a0fabe0fdbe0f83ebf83e0f83e9f83e0f83e0f83e0f82a0f83e0f83f0fbfe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0b03e0f83e0f83e0a03e0f83ea683e0fa7f0fd7f6f83e0fabe0f83ebfaa80f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "22c649da1368373aad3185c69a9df6d2689192543d9a0dd8757426bab131854f0b693000091935ee96791f4b42654d6b0ae5569d98b1927684da43d41bb0eac58c93a18648585b588eb059eb3d12324ad8b312324ad8b20000a3acf80007610de828800080506fd09b8754000aebaaf87ab16324ee8db16324e000032c47facf448c92b0b6ec59623b7137acf000064a43fa1370ecd06e87ab12324ad09bb1640001bbaaf00033326bd95318c2a77ce966e53448c9280000ced23e34d2d0b9215ac2d3b32b8400245313b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r36842 (And.intro r36841 (And.intro r36840 (And.intro r36839 (And.intro (And.intro r36837 r36838) (And.intro r36836 (And.intro (And.intro r36834 (And.intro r36833 (And.intro r36832 join1232))) r36835))))))) r36843) r36844) (And.intro (And.intro r36869 (And.intro r36868 (And.intro r36867 (And.intro r36866 (And.intro r36865 (And.intro (And.intro (And.intro r36854 (And.intro r36853 (And.intro r36852 (And.intro (And.intro (And.intro (And.intro r36848 (And.intro (And.intro r36845 r36846) r36847)) r36849) r36850) r36851)))) (And.intro r36863 (And.intro r36862 (And.intro r36861 (And.intro r36860 (And.intro (And.intro r36858 (And.intro (And.intro r36855 r36856) r36857)) r36859)))))) r36864)))))) r36870))
end N15.Zonal.PlainTree4
