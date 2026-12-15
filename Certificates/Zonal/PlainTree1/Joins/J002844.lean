module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004072
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2844 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe0f83ecfbfe0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0d5be0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e7fbbe0fb3e0abf56f83f0fafe0583e8fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cd9bab96bc69a7d3a8c9046d69372dae26f1a29f4ea32eceb5a4cfa7519d693c6980001cdcb7000131d75ecdd6a46000285d90f86320beb6650f7762ce46d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r88554 (And.intro r88553 (And.intro r88552 (And.intro (And.intro r88546 (And.intro r88545 (And.intro (And.intro (And.intro r88533 (And.intro (And.intro r88530 r88531) r88532)) (And.intro (And.intro r88536 (And.intro r88534 r88535)) r88537)) (And.intro r88544 (And.intro (And.intro r88542 (And.intro (And.intro r88540 (And.intro r88538 r88539)) r88541)) r88543))))) (And.intro r88551 (And.intro (And.intro r88549 (And.intro r88547 r88548)) r88550)))))) r88555) r88556) r88557)
end N15.Zonal.PlainTree1
