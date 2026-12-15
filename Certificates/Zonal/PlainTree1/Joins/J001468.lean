module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001943
import Certificates.Zonal.PlainTree1.Cases.B001944
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1468 : Tape.asks OGrid.model1 34 (hex% "3e0a82cff83f1ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260abfe0f8200a03e0f83e8f82a0f83efa83e0f83e0a83e0a03eff83e8583e0fafe0fdbf6f83f1fafe0fbfe8fa680f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c8f82a0fb3e0983e0f83f0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea3366ead99521a40a321067d3a8cdb32b375486a4208000578287a27b86169c5c17aa107b20ba9ea87b2b1a1eed06d10dbca8a636ea3e") :=
  supply% (And.intro r46654 (And.intro (And.intro r46652 (And.intro (And.intro (And.intro (And.intro r46648 (And.intro (And.intro r46646 (And.intro (And.intro (And.intro (And.intro (And.intro r46641 (And.intro r46640 (And.intro (And.intro (And.intro r46631 (And.intro r46630 (And.intro r46629 (And.intro r46627 r46628)))) r46632) (And.intro (And.intro (And.intro r46637 (And.intro r46636 (And.intro r46635 (And.intro r46633 r46634)))) r46638) r46639)))) r46642) r46643) r46644) r46645)) r46647)) r46649) r46650) r46651)) r46653))
end N15.Zonal.PlainTree1
