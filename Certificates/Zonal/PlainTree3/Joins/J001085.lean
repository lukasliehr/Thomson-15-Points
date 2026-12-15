module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000957
import Certificates.Zonal.PlainTree3.Cases.B000958
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1085 : Tape.asks OGrid.model3 40 (hex% "3e0a0100fabeffd7e0f83e9fabe0f83ebf83e0f8100f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbeefdaa0f83e0fb7e0483ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0fafe0f83e0f82a08a7e0f83e0f83eef8280f83e0f83e0f83e0f83eaf82a0") (hex% "5283229d145490c8940000dcb23a44572a9932b2aae3554a0c8a50535222e354c995955000066754f069ae155283229414d2c8b453522264cacaaae1541aa754dc6b80005898a7") :=
  supply% (And.intro (And.intro r35123 (And.intro r35122 (And.intro r35121 (And.intro r35120 (And.intro r35119 (And.intro (And.intro r35117 (And.intro r35116 (And.intro r35115 (And.intro r35112 (And.intro r35113 r35114))))) r35118)))))) (And.intro r35142 (And.intro r35141 (And.intro (And.intro r35130 (And.intro (And.intro r35128 (And.intro r35127 (And.intro r35126 (And.intro r35124 r35125)))) r35129)) (And.intro r35140 (And.intro r35139 (And.intro (And.intro r35137 (And.intro r35136 (And.intro (And.intro r35134 r35135) (And.intro r35133 (And.intro r35131 r35132))))) r35138)))))))
end N15.Zonal.PlainTree3
