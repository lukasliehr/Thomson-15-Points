module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002341
import Certificates.Zonal.PlainTree3.Cases.B002342
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2580 : Tape.asks OGrid.model3 33 (hex% "3e0a83e8fa7e0ac3e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb383e0fabe0fdb56f83eafbfe0497ebfbe80f83e0f83e0f8280f83e0f8105a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf81a9f83f6") (hex% "a506452c4f61f4d283229a27d250b236c841626ba71505d59baea75a8e9422d212828382f69615b3610dbd906836c3eda87a00055b45be1ed") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83029 (And.intro r83028 (And.intro (And.intro (And.intro r83025 (And.intro (And.intro r83023 (And.intro r83022 (And.intro r83021 (And.intro r83020 (And.intro (And.intro (And.intro (And.intro (And.intro r83015 (And.intro r83014 (And.intro r83012 r83013))) r83016) r83017) r83018) r83019))))) r83024)) r83026) r83027))) r83030) r83031) r83032) r83033) r83034) (And.intro (And.intro (And.intro r83035 r83036) r83037) r83038)) r83039)
end N15.Zonal.PlainTree3
