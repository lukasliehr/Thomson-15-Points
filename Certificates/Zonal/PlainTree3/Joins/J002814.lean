module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002507
import Certificates.Zonal.PlainTree3.Cases.B002508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2814 : Tape.asks OGrid.model3 48 (hex% "3e0a80e0fabe0fdbe0f83e9fa7e0f83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e9fabe0483ebfaa80f83e0f83e0f8280f83e0f83eab03e0fa7e0f83e9c82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "5283229d0c242eb45b763de35589a589ac3e960d3265709f5283229c74cc1a61f4f63da50645387a5834f63d87d200015e4cbb13975abc6a800080e2c3") :=
  supply% (And.intro (And.intro r90502 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90488 r90489) r90490) r90491) r90492) r90493) (And.intro (And.intro (And.intro (And.intro r90496 (And.intro r90494 r90495)) r90497) r90498) r90499)) r90500) r90501)) (And.intro r90515 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90509 (And.intro (And.intro r90507 (And.intro r90506 (And.intro (And.intro r90503 r90504) r90505))) r90508)) r90510) r90511) r90512) r90513) r90514)))
end N15.Zonal.PlainTree3
