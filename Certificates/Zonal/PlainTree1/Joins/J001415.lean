module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001903
import Certificates.Zonal.PlainTree1.Cases.B001904
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1415 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83f1a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0fdbf6f83f0fafe0723eafa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "13e9d465d9d4841958582f7236f03eb9738776a1e903ee88c21b7b20c3dda0db8d463d394cdcb5d38b66e9422f03ac6a3a136420cac6e88d82f4436c3ddc3bbc69a8a3751e62bba8faa1ed06dec836154000ba4c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44910 (And.intro (And.intro r44908 (And.intro r44907 (And.intro r44906 (And.intro (And.intro (And.intro (And.intro (And.intro r44901 (And.intro r44900 (And.intro (And.intro (And.intro (And.intro r44896 (And.intro (And.intro r44894 (And.intro (And.intro (And.intro r44890 r44891) r44892) r44893)) r44895)) r44897) r44898) r44899))) r44902) r44903) r44904) r44905)))) r44909)) r44911) r44912) r44913) r44914) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44927 (And.intro r44926 (And.intro (And.intro (And.intro (And.intro r44922 (And.intro (And.intro (And.intro r44919 (And.intro (And.intro r44917 (And.intro r44915 r44916)) r44918)) r44920) r44921)) r44923) r44924) r44925))) r44928) r44929) r44930) r44931) r44932))
end N15.Zonal.PlainTree1
