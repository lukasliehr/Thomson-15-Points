module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004478
import Certificates.Zonal.PlainTree3.Cases.B004479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5155 : Tape.asks OGrid.model3 58 (hex% "3e0a03e8fabe0a83e0f83ebfabe0f83eaf83e0f83e9f83e0f82a0f83e0b03e0fa7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fafe0fdbf6f83ebfafe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "a6064634856961916d43d64c20000e7a21ec69c2838d870f4ba95e34cca8b430d2c322d752a42f7430f1a693a38d95951000084b946c1974935303231dbd3069b0f4b2a6a50645350f60d318c2c3d2ca9b6f4800075752f4a0c8a694191480001b752eca9800035e143e34d4a0c8a40000ddca3e97da498000f8b123") :=
  supply% (And.intro (And.intro r165800 (And.intro r165799 (And.intro (And.intro r165797 r165798) (And.intro r165796 (And.intro (And.intro r165781 (And.intro (And.intro r165777 r165778) (And.intro r165779 r165780))) (And.intro (And.intro (And.intro r165788 (And.intro (And.intro r165786 (And.intro r165782 (And.intro (And.intro r165783 r165784) r165785))) r165787)) r165789) (And.intro r165795 (And.intro (And.intro r165793 (And.intro (And.intro r165790 r165791) r165792)) r165794)))))))) (And.intro r165826 (And.intro (And.intro (And.intro r165809 (And.intro (And.intro (And.intro r165806 (And.intro (And.intro (And.intro (And.intro r165801 r165802) r165803) r165804) r165805)) r165807) r165808)) (And.intro (And.intro r165823 (And.intro r165822 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r165810 r165811) r165812) r165813) (And.intro (And.intro r165814 r165815) r165816)) r165817) r165818) r165819) r165820) r165821))) r165824)) r165825)))
end N15.Zonal.PlainTree3
