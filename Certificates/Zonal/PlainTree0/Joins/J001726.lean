module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001637
import Certificates.Zonal.PlainTree0.Cases.B001638
import Certificates.Zonal.PlainTree0.Cases.B001639
import Certificates.Zonal.PlainTree0.Joins.J001725
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1726 : Tape.asks OGrid.model0 39 (hex% "3e0a01a8fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e8203e0a03e0f83e0f83e0fdbe0faea0a83e0f83e8f82a0f83eaa83e0f83e0c03e0a03e9f83e9483e0fafe0a02a0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0f80e0a83e0f83e0a03eaba680303e0f83e0f83e0f8280f83e0faae9f83eaf83ecf8280") (hex% "32484ada767177746d937b8c894a1649095b2484ad924256988dc2fb69332bec97d8315c1e8000829376000306421b926c9212b64909580000cc9bb724c00019e95dedaa1074ea4a0a2b9edc9212b63e1707ba90a95d49b9db550505c93083a0001418bbfa36e326000597c6ee1f4bb3ea42d8c96c8611441ec3e9c64c0001530a3e325b21845c64dc6e70a3000054a07f924256a42d26f719369d9ea8dc6ea81f6325b2184500004e20fc00067f2c7") :=
  supply% (And.intro (And.intro (And.intro r54604 r54605) (And.intro r54603 (And.intro r54602 (And.intro r54601 (And.intro (And.intro r54595 (And.intro (And.intro r54596 (And.intro r54597 r54598)) r54599)) r54600))))) (And.intro (And.intro r54610 (And.intro (And.intro r54606 (And.intro r54607 r54608)) r54609)) (And.intro (And.intro r54615 (And.intro (And.intro (And.intro r54611 r54612) r54613) r54614)) (And.intro r54663 (And.intro r54662 (And.intro (And.intro (And.intro r54652 (And.intro join1725 r54651)) (And.intro r54660 (And.intro r54659 (And.intro (And.intro (And.intro r54656 (And.intro (And.intro r54653 r54654) r54655)) r54657) r54658)))) r54661))))))
end N15.Zonal.PlainTree0
