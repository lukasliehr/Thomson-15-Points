module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001814
import Certificates.Zonal.PlainTree3.Cases.B001815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2065 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fa7e0ac3e0f83e9fa3eaf83e0f83e0c83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f81c9a83e0b27e0f83e8c82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "c58db5b87b645ecac287d366ea8376269a42d069bb20903ee1558b1b6b705ec3e9c58db5b22fba9d103ea584c1a61f4e0be0001094f0e83762c6dade15d8b1b6b583480002aa0de0001ea90bc1a6c4d3d904000df8843") :=
  supply% (And.intro (And.intro (And.intro (And.intro r66718 (And.intro (And.intro (And.intro (And.intro r66701 r66702) r66703) (And.intro r66700 (And.intro r66698 r66699))) (And.intro r66717 (And.intro (And.intro r66712 (And.intro (And.intro (And.intro r66709 (And.intro r66704 (And.intro r66705 (And.intro r66706 (And.intro r66707 r66708))))) r66710) r66711)) (And.intro (And.intro (And.intro r66713 r66714) r66715) r66716))))) r66719) r66720) (And.intro r66734 (And.intro r66733 (And.intro (And.intro r66731 (And.intro r66730 (And.intro (And.intro r66728 (And.intro r66727 (And.intro (And.intro r66725 (And.intro (And.intro (And.intro r66721 r66722) r66723) r66724)) r66726))) r66729))) r66732))))
end N15.Zonal.PlainTree3
