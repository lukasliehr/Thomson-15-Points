module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002345
import Certificates.Zonal.PlainTree1.Cases.B002346
import Certificates.Zonal.PlainTree1.Cases.B002347
import Certificates.Zonal.PlainTree1.Cases.B002348
import Certificates.Zonal.PlainTree1.Joins.J001618
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1619 : Tape.asks OGrid.model1 48 (hex% "3e0a82cef83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0b03f0fbfe0f83e0f83e0f83e0a83e0f83f6f83e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f1fafe0703e0f8280f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d466e5b284531c5a725d4f4141b48b510641ee1d9c1abc69a561729ec2dbc309d22c3ddec83670b51f506d10db31ba951521ec585a137a2149269f4ea3372e9d22e16dec83ca7b861086dc69b4a8a836cc6ea43d8766cdf60d587bb249b426f442c58400051e4d1c8a2") :=
  supply% (And.intro r50948 (And.intro (And.intro r50915 (And.intro r50914 (And.intro (And.intro r50912 (And.intro (And.intro (And.intro r50909 (And.intro (And.intro r50907 (And.intro r50906 (And.intro (And.intro r50904 (And.intro (And.intro (And.intro r50901 (And.intro r50900 (And.intro (And.intro (And.intro (And.intro r50896 (And.intro r50894 r50895)) r50897) r50898) r50899))) r50902) r50903)) r50905))) r50908)) r50910) r50911)) r50913))) (And.intro r50947 (And.intro r50946 (And.intro (And.intro r50944 join1618) r50945)))))
end N15.Zonal.PlainTree1
