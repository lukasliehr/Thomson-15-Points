module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000841
import Certificates.Zonal.PlainTree4.Cases.B000842
import Certificates.Zonal.PlainTree4.Joins.J000462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join463 : Tape.asks OGrid.model4 60 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1f83e0f83e0f83e0fdbe0f83e0fc7e0f83e0a03e0f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10636e1723275750336dd5ce5626d050b91b4b2583a3d6ea4b0c9be756c0002c29d9d0e5c3a2caaae55418db8400006b8cfa0a69575b4b949b48ae925442ab9575bd9e174e966d2cd0aaa545d2cba974c55821b6fb01b4961e33bb4aa55d52a274ab24aba972936b4b36f6685720aee55dc2f885774b291653154000a36b5b") :=
  supply% (And.intro (And.intro (And.intro r13748 (And.intro r13747 (And.intro r13746 (And.intro r13745 (And.intro r13744 (And.intro r13743 (And.intro r13742 (And.intro (And.intro (And.intro r13739 (And.intro r13738 (And.intro r13737 (And.intro (And.intro r13735 (And.intro r13734 (And.intro r13733 (And.intro (And.intro (And.intro r13730 (And.intro r13728 r13729)) r13731) r13732)))) r13736)))) r13740) r13741)))))))) r13749) (And.intro (And.intro r13787 (And.intro r13786 (And.intro r13785 (And.intro r13784 (And.intro (And.intro (And.intro r13781 (And.intro (And.intro r13779 (And.intro r13778 join462)) r13780)) r13782) r13783))))) r13788))
end N15.Zonal.PlainTree4
