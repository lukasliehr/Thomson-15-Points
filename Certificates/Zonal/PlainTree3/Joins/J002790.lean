module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002497
import Certificates.Zonal.PlainTree3.Cases.B002498
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2790 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fabe0fdbe0f83e9fabe9f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0abfe0f82b0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0497ebfae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9c02a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2941914e861a50645344fa94191480001b21760001ac437f53eb37dd9076f6d06d87d389a70f4b135a50645361a6636e361d0c3a2d6961916f53e87dbb7b7634cc6dc17aa10683680009310dfd90751f3135c3d389a4000b53a97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r89799 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89783 (And.intro r89781 r89782)) r89784) r89785) r89786) r89787) r89788) r89789) r89790) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89791 r89792) r89793) r89794) r89795) r89796) r89797)) r89798)) r89800) r89801) r89802) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89812 (And.intro r89811 (And.intro (And.intro (And.intro r89803 r89804) (And.intro r89807 (And.intro r89805 r89806))) (And.intro (And.intro r89808 r89809) r89810)))) r89813) r89814) r89815) r89816) r89817) r89818) r89819))
end N15.Zonal.PlainTree3
