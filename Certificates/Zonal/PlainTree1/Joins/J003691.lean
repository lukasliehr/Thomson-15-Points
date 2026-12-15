module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005945
import Certificates.Zonal.PlainTree1.Cases.B005946
import Certificates.Zonal.PlainTree1.Joins.J003690
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3691 : Tape.asks OGrid.model1 35 (hex% "3e0a02cef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83ef903e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2783a8adb32d38bd9078d33b3e958566f881d4145c3c30f8712ed43d753dca8b85f61469e0ea2bb4ead24d142b37d6cc9d22e9c99584ecfb0f0e25d82833c1d45769f5b32a2853c1d45769d20beb37d6cca56161e1a27c0002134e5bb3ec4bb05040008fb2bb2075d90794f70bea87aea7a1f0cf07515a285b4fb0f0db329585d9060a0e25dc17b0f85d9f70c2a87acae794f3a9e000217851c001d7499f") :=
  supply% (And.intro (And.intro (And.intro r111835 (And.intro r111834 (And.intro (And.intro (And.intro r111831 (And.intro r111830 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r111824 (And.intro r111823 (And.intro (And.intro r111821 (And.intro r111820 (And.intro r111818 r111819))) r111822))) r111825) r111826) r111827) r111828) r111829))) r111832) r111833))) (And.intro (And.intro r111872 (And.intro (And.intro r111870 (And.intro r111869 (And.intro (And.intro r111867 join3690) r111868))) r111871)) r111873)) (And.intro r111892 (And.intro r111891 (And.intro r111890 (And.intro r111889 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r111883 (And.intro r111882 (And.intro r111881 (And.intro r111880 (And.intro r111879 (And.intro (And.intro (And.intro r111876 (And.intro r111874 r111875)) r111877) r111878)))))) r111884) r111885) r111886) r111887) r111888))))))
end N15.Zonal.PlainTree1
