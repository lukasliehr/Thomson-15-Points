module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001900
import Certificates.Zonal.PlainTree1.Cases.B001901
import Certificates.Zonal.PlainTree1.Cases.B001902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1413 : Tape.asks OGrid.model1 44 (hex% "3e0a83eef83f1a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0783e0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fafe0703e9f8280f83e0f83e0f8280f83e0f83eda83e0fa7e0f82c8f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "13e9d466d22a845748b713641eb15db37d2b1a836d441b7b221b6636f442a43d0f7751f764175b3c69a95361429345228b428f5dd") :=
  supply% (And.intro (And.intro (And.intro r44844 (And.intro r44843 (And.intro r44842 (And.intro r44841 (And.intro r44840 (And.intro (And.intro (And.intro r44837 (And.intro (And.intro r44835 (And.intro r44834 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44828 (And.intro r44827 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44819 r44820) r44821) r44822) r44823) r44824) r44825) r44826))) r44829) r44830) r44831) r44832) r44833))) r44836)) r44838) r44839)))))) r44845) r44846)
end N15.Zonal.PlainTree1
