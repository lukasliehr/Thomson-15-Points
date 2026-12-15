module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002346
import Certificates.Zonal.PlainTree1.Cases.B002347
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1618 : Tape.asks OGrid.model1 42 (hex% "3e0a82cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0b03f0fbe40f83e0f83e0f83e0ac3e0f83f6f83e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f1fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d466e5b284531c5a725d4f4141b48b510641ee1d9c1abc69a561729ec2dbc309d22c3ddec83670b51f506d10db31ba951521e") :=
  supply% (And.intro r50943 (And.intro r50942 (And.intro r50941 (And.intro (And.intro (And.intro r50938 (And.intro r50937 (And.intro (And.intro (And.intro (And.intro r50933 (And.intro (And.intro r50931 (And.intro r50930 (And.intro r50929 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50922 (And.intro (And.intro r50920 (And.intro (And.intro r50918 (And.intro r50916 r50917)) r50919)) r50921)) r50923) r50924) r50925) r50926) r50927) r50928)))) r50932)) r50934) r50935) r50936))) r50939) r50940))))
end N15.Zonal.PlainTree1
