module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000404
import Certificates.Zonal.PlainTree0.Cases.B000405
import Certificates.Zonal.PlainTree0.Cases.B000406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join367 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f8120a83e0f83e0fafe0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "8921ab31d9b95d249b85b41ae414bad77ad4eda6a49975a953524cbad4a9b6d320aa74b200015b8d5cb29a4909372b6daa000053975c0002d6b5f849b95a9173aa2e16c82ab6d56b5d0000e9d6ac000e75bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11794 (And.intro r11793 (And.intro r11792 (And.intro r11791 (And.intro r11790 (And.intro r11788 r11789)))))) r11795) (And.intro (And.intro (And.intro r11798 (And.intro r11796 r11797)) r11799) (And.intro (And.intro (And.intro (And.intro r11804 (And.intro r11803 (And.intro r11802 (And.intro r11800 r11801)))) r11805) (And.intro r11808 (And.intro r11806 r11807))) r11809))) (And.intro r11820 (And.intro (And.intro (And.intro (And.intro r11816 (And.intro r11815 (And.intro r11814 (And.intro r11813 (And.intro (And.intro r11810 r11811) r11812))))) r11817) r11818) r11819)))
end N15.Zonal.PlainTree0
