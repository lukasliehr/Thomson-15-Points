module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1494 : Tape.asks OGrid.model1 30 (hex% "3e0a82cef83f1803e0f83e8fbfe9f83ebf83e0f83e9f83e0f82a0f83eea83eeb3660f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a03e0703eff83e8583e0fafe0fdb56f83f1fc7e0fbfe8fa280f83e0f83e0f8280f83e0f83eea83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46690d3b3a90836915028d9ba8282e91786360bd508b41b5d6e886d87bb3e9d466d996bb6e86d6915028e9c5a43591b6cdd48417674e9160a0e0bd508b41b786343dd75ba21b4000a3f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r47463 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47457 (And.intro (And.intro r47455 (And.intro (And.intro r47453 (And.intro (And.intro (And.intro (And.intro r47449 (And.intro r47448 (And.intro r47447 (And.intro r47445 r47446)))) r47450) r47451) r47452)) r47454)) r47456)) r47458) r47459) r47460) r47461) r47462)) r47464) r47465) r47466) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47477 (And.intro (And.intro (And.intro r47474 (And.intro (And.intro (And.intro (And.intro r47470 (And.intro r47469 (And.intro r47467 r47468))) r47471) r47472) r47473)) r47475) r47476)) r47478) r47479) r47480) r47481) r47482) r47483))
end N15.Zonal.PlainTree1
