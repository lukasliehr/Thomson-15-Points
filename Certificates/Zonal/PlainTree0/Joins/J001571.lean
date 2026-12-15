module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001537
import Certificates.Zonal.PlainTree0.Joins.J001570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1571 : Tape.asks OGrid.model0 80 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a48921ab5bd564c32ab949d6daa925ce966d5531d9e55d48a40005f3857a470add956929265d6d3b20000a5c2bcaaee55c0001d69158000c1e45f4932eb765563b20000e2957d2424dcad492126e56ecabc2bb1c849b95a126e56ecab6f56e156b590000ad488f8594aaee55400030e129c932d3aa000445d2d80016fcbae0006818edc24a49975a24c729265d6000035094d8ec80005986afc2cbae68000a774b600039f72bcaaeecaa0004db917d2ae000696e15c001bcda5b") :=
  supply% (And.intro (And.intro (And.intro r49640 join1570) r49641) (And.intro (And.intro (And.intro (And.intro r49665 r49666) r49667) r49668) (And.intro (And.intro (And.intro r49647 (And.intro r49646 (And.intro (And.intro (And.intro r49642 r49643) r49644) r49645))) (And.intro (And.intro r49648 r49649) r49650)) (And.intro (And.intro (And.intro r49662 (And.intro (And.intro r49660 (And.intro (And.intro r49658 (And.intro r49657 (And.intro r49656 (And.intro r49655 (And.intro (And.intro (And.intro r49651 r49652) r49653) r49654))))) r49659)) r49661)) r49663) r49664))))
end N15.Zonal.PlainTree0
