module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003304
import Certificates.Zonal.PlainTree3.Cases.B003305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3847 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7e0a03f6f83e9fb7e0f83ebfae80f83e0f83e0f83e0f83e0f828aa83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5b8797adad0badbd2631b1956c2664cae49995349c1b94dc89b69368a2835dd68949f71aaa58000018c8be4ecf0b2d24d4b0c8b78d570b25275a4980002bc9a7") :=
  supply% (And.intro (And.intro r123923 (And.intro r123922 (And.intro r123921 (And.intro r123920 (And.intro r123918 r123919))))) (And.intro r123948 (And.intro r123947 (And.intro (And.intro r123945 (And.intro r123944 (And.intro r123943 (And.intro r123942 (And.intro r123941 (And.intro r123940 (And.intro r123939 (And.intro r123938 (And.intro r123937 (And.intro (And.intro r123935 (And.intro r123934 (And.intro (And.intro r123932 (And.intro r123931 (And.intro r123930 (And.intro (And.intro r123928 (And.intro (And.intro (And.intro r123924 r123925) r123926) r123927)) r123929)))) r123933))) r123936)))))))))) r123946))))
end N15.Zonal.PlainTree3
