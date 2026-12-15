module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001679
import Certificates.Zonal.PlainTree3.Cases.B001681
import Certificates.Zonal.PlainTree3.Joins.J001884
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1885 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabe0a83e0f83eaf83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83eafb3e0fabeafa680f83e0f83e0f8280f83e0f8209a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83eaf82a0") (hex% "a50645322eb05ef03ee9756ce84212846c28bd907432ede9c74d8b071636d6e1e960bb851981318c1d0d36ceba5d764296854a0000031915ede99383276481f00011fa08706c9932b2a2a48644b8e9995341e5000090c48e941914c9c164caca8a4ecb1220000cdc89e8996922e164a4ea941914b2a6d24d0777913512ee15cc4840004275a3") :=
  supply% (And.intro (And.intro (And.intro r60704 (And.intro r60703 (And.intro r60702 (And.intro (And.intro r60700 (And.intro r60699 (And.intro r60697 r60698))) r60701)))) r60705) (And.intro r60756 (And.intro r60755 (And.intro r60754 (And.intro r60753 (And.intro (And.intro r60712 (And.intro (And.intro r60710 (And.intro (And.intro (And.intro r60706 r60707) r60708) r60709)) r60711)) (And.intro (And.intro (And.intro r60716 (And.intro r60715 (And.intro r60713 r60714))) r60717) (And.intro r60752 (And.intro (And.intro r60750 join1884) r60751)))))))))
end N15.Zonal.PlainTree3
