module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001747
import Certificates.Zonal.PlainTree1.Joins.J001224
import Certificates.Zonal.PlainTree1.Joins.J001225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1226 : Tape.asks OGrid.model1 35 (hex% "3e0783edf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83ef9b3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0fdbf6f83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "8f4e532e9167d000006751be18d8985422cfa7519e18d8985422800048d38fb4eb05ebb3ab89b510641ecac2d76d72ea8a16a3ac3bb91b75acc145ebb33e9d466d996851da74eceb23690469f4ea33b4e8000155cbbd76ca116420cac2a285877751d6b59c17b0517aecdc4da87a000622637cfa7519b48b7135d9d6d3ae18dca7acdd3a45a28d91b641ebad1508b82f67d3a8cf29eda75c319422c83d7674eb5705e800093b9772b0b5db5441828ba147aece1dd9f4ea32e917236f0c6e53cecea8a34fa7519da7591b78633b3a0000af72ed422bad59585aeda41ee1ddb89b82f6a20f5d9828ba144000d34c6fd6b3a8e8001fcd06f") :=
  supply% (And.intro (And.intro r38925 (And.intro join1224 r38924)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38943 (And.intro (And.intro r38941 (And.intro r38940 (And.intro (And.intro (And.intro r38937 (And.intro (And.intro r38928 (And.intro r38926 r38927)) (And.intro r38936 (And.intro (And.intro r38934 (And.intro r38933 (And.intro (And.intro r38931 (And.intro r38929 r38930)) r38932))) r38935)))) r38938) r38939))) r38942)) r38944) r38945) r38946) r38947) r38948) r38949) join1225))
end N15.Zonal.PlainTree1
