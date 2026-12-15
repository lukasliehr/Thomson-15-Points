module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002323
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1229 : Tape.asks OGrid.model4 34 (hex% "3e0a03e0fabe0fdbe0f83ebfc3e9f83e9f83e0f83ebf83e0f83f6f83e0a83e0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fa7f0fd7f6f83f1babe0f83ebfaa60f83e0f83e0f8280f83e0f83e0f83e0fabe0f83ebf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83f1f83ebf83f5") (hex% "83191d20a2d145d7661ead3be755d26cad2ce93eb58512324a00003348dd896dca674bb08323e84191f000019d1474f0a1864854f08000143aaf414526cae536942b58d4595d2cc38c91b4a15ca6b58ce9640002ad237b4b2c4b4000dbf5b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36730 (And.intro r36729 (And.intro r36728 (And.intro r36726 r36727)))) r36731) (And.intro (And.intro (And.intro r36744 (And.intro r36743 (And.intro r36742 (And.intro r36741 (And.intro r36740 (And.intro (And.intro r36734 (And.intro r36732 r36733)) (And.intro r36739 (And.intro (And.intro r36735 r36736) (And.intro r36737 r36738))))))))) r36745) r36746)) r36747) r36748) (And.intro (And.intro r36764 (And.intro (And.intro (And.intro r36749 r36750) (And.intro r36762 (And.intro r36761 (And.intro (And.intro r36759 (And.intro r36758 (And.intro r36757 (And.intro (And.intro (And.intro r36751 (And.intro r36752 (And.intro r36753 r36754))) r36755) r36756)))) r36760)))) r36763)) r36765))
end N15.Zonal.PlainTree4
