module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000821
import Certificates.Zonal.PlainTree4.Cases.B000822
import Certificates.Zonal.PlainTree4.Joins.J000435
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join436 : Tape.asks OGrid.model4 62 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8200f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e3723a65556b0a0e6dc6e4756b09959000047e347b4b98ecba59a165490ad2cdbd941bb4a8ba9748aeb9bb24ab85d10aae55dd2da0e6dc6724d4a8ac28e036da5d0736e36d2e724c0000e391fc1cdb8d4a8b6955ac2e47c00015b8d1da5963ab6f6595748aea16d4909d2cf4b6d3b3d4ab85d10ae9265cab8001105457") :=
  supply% (And.intro (And.intro r12868 (And.intro r12867 (And.intro r12866 (And.intro r12865 join435)))) (And.intro r12895 (And.intro r12894 (And.intro r12893 (And.intro r12892 (And.intro r12891 (And.intro (And.intro r12889 (And.intro r12888 (And.intro r12887 (And.intro (And.intro (And.intro (And.intro r12883 (And.intro r12882 (And.intro (And.intro (And.intro r12879 (And.intro (And.intro r12873 (And.intro r12872 (And.intro r12869 (And.intro r12870 r12871)))) (And.intro r12878 (And.intro r12877 (And.intro r12876 (And.intro r12874 r12875)))))) r12880) r12881))) r12884) r12885) r12886)))) r12890)))))))
end N15.Zonal.PlainTree4
