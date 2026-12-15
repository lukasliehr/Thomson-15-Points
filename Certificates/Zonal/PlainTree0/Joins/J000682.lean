module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000737
import Certificates.Zonal.PlainTree0.Cases.B000738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join682 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f83f6f83e0f83e0f83e0f83e0fd900f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "109372b31d92155c2dba5750b674b3b6aba975832892126e56a16ce967a5970baea5c0001961abedaab05c42b8000615aab8921ab10ae849124356000033b95c8573a59db5560bb85b75320001496aac0007975ab") :=
  supply% (And.intro (And.intro (And.intro r21738 (And.intro r21737 (And.intro r21736 (And.intro r21735 (And.intro (And.intro r21730 (And.intro (And.intro r21731 r21732) r21733)) r21734))))) (And.intro r21741 (And.intro r21739 r21740))) (And.intro (And.intro r21752 (And.intro r21751 (And.intro r21750 (And.intro (And.intro r21748 (And.intro r21747 (And.intro r21746 (And.intro (And.intro r21744 (And.intro r21742 r21743)) r21745)))) r21749)))) (And.intro r21763 (And.intro r21762 (And.intro r21761 (And.intro (And.intro r21759 (And.intro r21758 (And.intro r21757 (And.intro r21756 (And.intro (And.intro r21753 r21754) r21755))))) r21760))))))
end N15.Zonal.PlainTree0
