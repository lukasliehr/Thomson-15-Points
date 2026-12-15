module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000478
import Certificates.Zonal.PlainTree3.Cases.B000479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join424 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eafa3e0fb3e0a82a0f83e8f83e0383eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e0f82a0fa7e0f83e0f83edf8280f83e0f83e0f83e9f83ebf82a0") (hex% "14a0c8a5032ede964ca829b91352c322da58645a00006e9e3ede964c2829b913000098eb3f4c0c8c791100002ada46ca9b8d55283229e44bd68b69332a664c200019b453cab2") :=
  supply% (And.intro r13848 (And.intro (And.intro (And.intro r13826 (And.intro r13825 (And.intro r13824 (And.intro (And.intro r13821 r13822) r13823)))) r13827) (And.intro r13847 (And.intro r13846 (And.intro (And.intro r13830 (And.intro r13828 r13829)) (And.intro (And.intro r13838 (And.intro r13837 (And.intro (And.intro (And.intro (And.intro r13831 r13832) (And.intro r13833 r13834)) r13835) r13836))) (And.intro r13845 (And.intro r13844 (And.intro (And.intro (And.intro (And.intro r13839 r13840) r13841) r13842) r13843)))))))))
end N15.Zonal.PlainTree3
