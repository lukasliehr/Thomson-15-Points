module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000846
import Certificates.Zonal.PlainTree4.Cases.B000847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join467 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eef83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71a95131d5da5d0736e331d5000053c8ee470d0b6a47ccaaba9541cdb8d48f9955752a915400015b8d1dbd9925d80ead6169d9c2abd2dad2cba59") :=
  supply% (And.intro (And.intro (And.intro r13920 (And.intro (And.intro (And.intro r13917 (And.intro r13916 (And.intro r13915 (And.intro (And.intro (And.intro r13900 (And.intro r13899 (And.intro r13898 (And.intro r13897 (And.intro r13895 r13896))))) (And.intro r13913 (And.intro r13912 (And.intro r13911 (And.intro r13910 (And.intro (And.intro (And.intro (And.intro r13906 r13907) r13908) (And.intro r13905 (And.intro (And.intro r13903 (And.intro r13901 r13902)) r13904))) r13909)))))) r13914)))) r13918) r13919)) r13921) r13922)
end N15.Zonal.PlainTree4
