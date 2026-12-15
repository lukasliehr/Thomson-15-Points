module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000566
import Certificates.Zonal.PlainTree3.Cases.B000567
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join547 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafedfd7e0f83e0f83e0f83eef83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8140f83eaf83e0f83eea82a0f83e0fbbe0fabe9faff6f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a0f83e0f83e0f83e0f8280f83e0403e0f83e0f83eaf82a0") (hex% "18c1b6c691375c5e54da48a591582ae4556a8a1d363b2d14c629b1436d4e286da90000372c8f49318a6e54d0e9b1d968a6c68db6ba2ab49343a6314dca98000335aa3a44dc8a8000b075a7") :=
  supply% (And.intro (And.intro r17737 (And.intro r17736 (And.intro (And.intro r17725 (And.intro r17724 (And.intro r17723 (And.intro r17719 (And.intro r17720 (And.intro r17721 r17722)))))) (And.intro r17735 (And.intro r17734 (And.intro r17733 (And.intro r17732 (And.intro r17731 (And.intro r17730 (And.intro (And.intro r17726 r17727) (And.intro r17728 r17729))))))))))) (And.intro r17751 (And.intro r17750 (And.intro r17749 (And.intro r17748 (And.intro r17747 (And.intro r17746 (And.intro r17745 (And.intro r17744 (And.intro r17743 (And.intro r17742 (And.intro (And.intro r17740 (And.intro r17738 r17739)) r17741))))))))))))
end N15.Zonal.PlainTree3
