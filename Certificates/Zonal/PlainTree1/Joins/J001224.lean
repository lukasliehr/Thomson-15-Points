module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001747
import Certificates.Zonal.PlainTree1.Joins.J001223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1224 : Tape.asks OGrid.model1 32 (hex% "3e0783edf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83ef9b3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0d5bf6f83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519b48b7135d9d6d3ae18dca7acdd3a45a28d91b641ebad1508b82f67d3a8cf29eda75c319422c83d7674eb5705e800093b9772b0b5db5441828ba147aece1dd9f4ea32e917236f0c6e53cecea8a34fa7519da7591b78633b3a0000af72ed422bad59585aeda41ee1ddb89b82f6a20f5d9828ba144000d34c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38882 (And.intro r38881 (And.intro (And.intro (And.intro (And.intro r38870 (And.intro r38869 (And.intro (And.intro r38867 (And.intro r38865 r38866)) r38868))) (And.intro r38878 (And.intro r38877 (And.intro r38876 (And.intro r38875 (And.intro (And.intro (And.intro r38871 r38872) r38873) r38874)))))) r38879) r38880))) r38883) r38884) r38885) r38886) r38887) r38888) r38889) r38890) (And.intro (And.intro (And.intro (And.intro (And.intro join1223 r38919) r38920) r38921) r38922) r38923))
end N15.Zonal.PlainTree1
