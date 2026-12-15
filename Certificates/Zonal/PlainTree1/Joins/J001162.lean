module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1162 : Tape.asks OGrid.model1 29 (hex% "3e0782cef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f8340f83e0ac3e0f82b0703e0f81a9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383e9f9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "47a7299b66cc7167d000006751be185a26b69d61e1a284eb45420cac2907b0516a1ebb3ac4bba90a783a8ac7a00000ce537b4eb44d3ad1907b66f98e0db32e185ad070f0a84195858976a1eea42828aece8000a669c7") :=
  supply% (And.intro (And.intro r36890 (And.intro (And.intro r36888 (And.intro (And.intro (And.intro r36885 (And.intro (And.intro (And.intro (And.intro r36881 (And.intro r36880 (And.intro (And.intro r36878 (And.intro (And.intro (And.intro r36875 (And.intro r36874 (And.intro r36871 (And.intro r36872 r36873)))) r36876) r36877)) r36879))) r36882) r36883) r36884)) r36886) r36887)) r36889)) (And.intro r36909 (And.intro (And.intro r36907 (And.intro (And.intro (And.intro (And.intro r36903 (And.intro (And.intro (And.intro r36900 (And.intro (And.intro r36898 (And.intro r36897 (And.intro r36896 (And.intro r36891 (And.intro (And.intro r36894 (And.intro r36892 r36893)) r36895))))) r36899)) r36901) r36902)) r36904) r36905) r36906)) r36908)))
end N15.Zonal.PlainTree1
