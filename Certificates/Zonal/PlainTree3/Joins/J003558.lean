module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3558 : Tape.asks OGrid.model3 35 (hex% "3e0a8188fa7e0a3fe0f83e9fa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac320c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb7a7e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e9c82a0403e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82b0") (hex% "31636d6e3e550834f06941914f53ac2daa10a89f63e5ec838b1b6b71f2a841a506452a10a89f63e5000091d90c00053d3c300028520ff1636d6a845e57531b71636d6a061928a0000e69dff642907b85b40006a3ab7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114832 (And.intro (And.intro (And.intro (And.intro r114823 r114824) r114825) r114826) (And.intro (And.intro r114830 (And.intro (And.intro r114827 r114828) r114829)) r114831))) r114833) r114834) (And.intro (And.intro (And.intro (And.intro (And.intro r114838 (And.intro r114837 (And.intro r114835 r114836))) r114839) (And.intro (And.intro (And.intro r114840 r114841) r114842) r114843)) (And.intro (And.intro (And.intro r114849 (And.intro r114848 (And.intro (And.intro r114846 (And.intro r114844 r114845)) r114847))) r114850) r114851)) (And.intro (And.intro (And.intro (And.intro r114852 r114853) r114854) r114855) r114856)))
end N15.Zonal.PlainTree3
