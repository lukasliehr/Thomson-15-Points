module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001484
import Certificates.Zonal.PlainTree1.Cases.B001485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1055 : Tape.asks OGrid.model1 38 (hex% "3e0783eef83f0a83e0f83e0fb7e0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0683e0fb3f0ac3f6f83f8fb3e0ab7e0fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "11e9ca675a2b1c5508ba7178655b36b48b66eb0ece46d748b8307428b055908221b6636f1a2828bd478c72d2a2a43dd11aa20c922") :=
  supply% (And.intro r33678 (And.intro (And.intro r33676 (And.intro r33675 (And.intro r33674 (And.intro (And.intro r33672 (And.intro (And.intro r33670 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33660 (And.intro (And.intro r33658 (And.intro r33657 (And.intro (And.intro (And.intro (And.intro (And.intro r33651 r33652) r33653) r33654) r33655) r33656))) r33659)) r33661) r33662) r33663) r33664) r33665) r33666) r33667) r33668) r33669)) r33671)) r33673)))) r33677))
end N15.Zonal.PlainTree1
