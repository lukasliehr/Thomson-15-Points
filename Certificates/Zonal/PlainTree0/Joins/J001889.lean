module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001778
import Certificates.Zonal.PlainTree0.Cases.B001779
import Certificates.Zonal.PlainTree0.Cases.B001780
import Certificates.Zonal.PlainTree0.Joins.J001887
import Certificates.Zonal.PlainTree0.Joins.J001888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1889 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83ebf8280f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e0483e0fafe0a03f6f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03e0b03e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "1924256a42db1a5d5cb922404d00eb09f20a664554e9b2484ad485841f6c69c27ceae5c916826404d4e99053322a00017cc47d9536926b94d07876d77226c9212b5216d04db1a5d5cb922404d84f9953322ac9212b083ed04db1a5d5cb922404d84f9955322a000140c47e9d3403ad24d07876d55ca6e44c82a8000ef759f8345b49a5954490d5a1d75caa404d06880002ac9a731554a9a55531d9d6bb229b248921ab72266554c8aae5341a296554a9a4d2caaa31540002be12beb5d914cc764000863aa3") :=
  supply% (And.intro (And.intro (And.intro r59696 (And.intro (And.intro (And.intro r59693 (And.intro r59692 (And.intro (And.intro r59690 (And.intro r59689 (And.intro r59688 (And.intro r59687 (And.intro r59686 (And.intro r59685 (And.intro r59684 (And.intro r59682 r59683)))))))) r59691))) r59694) r59695)) r59697) (And.intro r59773 (And.intro (And.intro (And.intro r59770 (And.intro r59769 (And.intro r59768 (And.intro (And.intro r59703 (And.intro r59702 (And.intro r59701 (And.intro r59700 (And.intro r59698 r59699))))) (And.intro r59767 (And.intro r59766 (And.intro r59765 (And.intro (And.intro r59733 (And.intro r59732 join1887)) (And.intro r59764 (And.intro r59763 (And.intro join1888 r59762))))))))))) r59771) r59772)))
end N15.Zonal.PlainTree0
