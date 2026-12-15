module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006264
import Certificates.Zonal.PlainTree1.Cases.B006265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4009 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83e0a83e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83effbe40f83e0f83e0f83e0fdbe0a81e0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0723e0fafe0fdbf6f83f0fb3e0b37e9f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e0f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519958c21b6420e2ede18dd90705ecfa75199f4ea332b1a420e2ed000091d90c436e0bd00014f051ea1ed06de07531b751f48a2c6a3d11695132a2") :=
  supply% (And.intro r122000 (And.intro r121999 (And.intro (And.intro (And.intro r121996 (And.intro r121995 (And.intro (And.intro r121993 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121975 (And.intro r121973 r121974)) r121976) r121977) (And.intro r121978 r121979)) r121980) r121981) (And.intro (And.intro (And.intro r121988 (And.intro (And.intro (And.intro (And.intro r121984 (And.intro r121982 r121983)) r121985) r121986) r121987)) r121989) r121990)) r121991) r121992)) r121994))) r121997) r121998)))
end N15.Zonal.PlainTree1
