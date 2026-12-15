module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001559
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1088 : Tape.asks OGrid.model1 33 (hex% "3e0803edf83f0a83e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280ac7e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0b3be0fb7f0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83fb") (hex% "11e9ca658e2e46dc0656ccb8652845767482eade2c841b3750f760a2ba45d4854a7ba8f3a9eb0b331b58acc7a72997674c71505b646db482a116420d9bae1950516de2b155a53ce917a8f5859753d31b400094f447") :=
  supply% (And.intro (And.intro (And.intro r34763 (And.intro (And.intro r34761 (And.intro (And.intro r34759 (And.intro (And.intro (And.intro (And.intro r34755 (And.intro r34754 (And.intro (And.intro (And.intro (And.intro (And.intro r34749 (And.intro (And.intro r34747 (And.intro r34745 r34746)) r34748)) r34750) r34751) r34752) r34753))) r34756) r34757) r34758)) r34760)) r34762)) r34764) (And.intro (And.intro (And.intro (And.intro r34784 (And.intro r34783 (And.intro r34782 (And.intro r34781 (And.intro (And.intro (And.intro (And.intro r34777 (And.intro (And.intro (And.intro r34774 (And.intro r34773 (And.intro (And.intro r34771 (And.intro r34770 (And.intro r34769 (And.intro (And.intro (And.intro r34765 r34766) r34767) r34768)))) r34772))) r34775) r34776)) r34778) r34779) r34780))))) r34785) r34786) r34787))
end N15.Zonal.PlainTree1
