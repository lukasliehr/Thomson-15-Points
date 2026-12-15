module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000552
import Certificates.Zonal.PlainTree1.Cases.B000553
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join565 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0983e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f82f0f83e0f83fb") (hex% "27d3a8cb1c5b78bc329d9b4141b36c86d9d22c841a53dd1167d3a8cc1419082e9158acd29e9f4ea33c32a0a0cfa7519b36cecea0a0800048748e86da94f48410001a9d11c000b02847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r18765 (And.intro r18764 (And.intro (And.intro (And.intro r18758 (And.intro r18757 (And.intro r18755 r18756))) r18759) (And.intro (And.intro r18762 (And.intro r18760 r18761)) r18763)))) r18766) (And.intro r18773 (And.intro (And.intro (And.intro (And.intro (And.intro r18767 r18768) r18769) r18770) r18771) r18772))) (And.intro (And.intro r18785 (And.intro (And.intro (And.intro r18782 (And.intro r18781 (And.intro (And.intro r18779 (And.intro r18778 (And.intro (And.intro (And.intro r18774 r18775) r18776) r18777))) r18780))) r18783) r18784)) r18786))
end N15.Zonal.PlainTree1
