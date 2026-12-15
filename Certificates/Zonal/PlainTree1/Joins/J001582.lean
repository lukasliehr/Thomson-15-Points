module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1582 : Tape.asks OGrid.model1 25 (hex% "3e0782adf83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0b03f0a3260f83e0f8340f8240ac3e0a8356a03e0f83eff82a0f83f0a83eef83e0f83e0703f0f83e9383e0fafe0feffbf83f0fafe0383e9f9e80b03e0f83e0f8280f83e0f83eca83e0fa7e0f82c8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "23d394ca841c4c381a5d22eb55907b3e8000033a8dea3e8282e4e67d3a8cba45907aeb367d3a8c80001b7277a8fa0a0eb5500016da72f86151429585713769d3b3a") :=
  supply% (And.intro r49841 (And.intro r49840 (And.intro (And.intro r49838 (And.intro r49837 (And.intro r49836 (And.intro (And.intro (And.intro (And.intro r49821 (And.intro (And.intro r49814 r49815) (And.intro (And.intro (And.intro (And.intro r49816 r49817) r49818) r49819) r49820))) r49822) r49823) (And.intro (And.intro (And.intro r49833 (And.intro r49824 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49825 r49826) r49827) r49828) r49829) r49830) r49831) r49832))) r49834) r49835))))) r49839)))
end N15.Zonal.PlainTree1
