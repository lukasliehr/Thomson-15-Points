module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002995
import Certificates.Zonal.PlainTree1.Cases.B002996
import Certificates.Zonal.PlainTree1.Joins.J001816
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1817 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83efa83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0ab7e0fb7e0ac1e0f83eefb7e0fb7e0f82a0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "16e94a6645170c6c182ea7ba912055c27dca8a49162eeb74a533c3198aac89ea882e91bb20f2a2d0a2a0f5d4f60c1ea3d850902ac922c5da00042e421dba52999f4000019d46f9517642b97281671a8e0c19144a0f70a0e2eda883248a421000110e88f6e94a679513a45923d91b7b20e0c191455107176f51e753d84fba21484240aba8e800085c143") :=
  supply% (And.intro (And.intro r55751 (And.intro (And.intro r55749 (And.intro r55748 (And.intro r55747 (And.intro r55746 (And.intro r55745 (And.intro (And.intro (And.intro r55742 (And.intro (And.intro (And.intro (And.intro r55738 (And.intro (And.intro r55736 (And.intro r55734 r55735)) r55737)) r55739) r55740) r55741)) r55743) r55744)))))) r55750)) (And.intro (And.intro r55767 (And.intro r55766 (And.intro (And.intro (And.intro (And.intro (And.intro r55761 (And.intro (And.intro (And.intro (And.intro (And.intro r55756 (And.intro r55755 (And.intro r55752 (And.intro r55753 r55754)))) r55757) r55758) r55759) r55760)) r55762) r55763) r55764) r55765))) join1816))
end N15.Zonal.PlainTree1
