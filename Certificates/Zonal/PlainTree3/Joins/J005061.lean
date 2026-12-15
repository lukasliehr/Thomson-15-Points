module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004292
import Certificates.Zonal.PlainTree3.Cases.B004293
import Certificates.Zonal.PlainTree3.Cases.B004294
import Certificates.Zonal.PlainTree3.Joins.J005058
import Certificates.Zonal.PlainTree3.Joins.J005059
import Certificates.Zonal.PlainTree3.Joins.J005060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5061 : Tape.asks OGrid.model3 61 (hex% "3e0fd7e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fafe0503e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4b1269655891b6940000de8a3925d44b885353aa91558a1b6a65956286da9b5558a1b6a40000df5a7a25572a800044e8a39155c6aa499395dc50db538a1b6a6d555cdd000073a27e89548aae35524b80005b32a3a754000802911f2aac50db53c888c5375a6965544bad5568a1b7b324ab1436d4dca6b5558a1b6a68955aaa6244e4a8c535ca60000eba27fad34b2ab7b324b8000885223e55d8a1b6a7ad35cddb554629b44ed221e55d24c800049b2a3e355b78485353aa9154000badd53e286da9c50db5200006f44fd3aa9264e5778d56246da5000036ca8f95562c6dadb5544298c5362c6dadb55524c80001ce89fa443c6ab1436d4cb2ac58db5b6aa949d000039d13f8b1b6b4c5362c6dadb5540000ab44f80007aa43f24cb8d5000147654fcaaa9d5000250754f22a8001b6e92b") :=
  supply% (And.intro (And.intro r162814 (And.intro join5058 (And.intro r162813 (And.intro (And.intro r162803 r162804) (And.intro r162812 (And.intro (And.intro r162810 (And.intro r162809 (And.intro (And.intro r162805 r162806) (And.intro r162807 r162808)))) r162811)))))) (And.intro (And.intro r162857 (And.intro r162856 (And.intro r162855 (And.intro (And.intro r162853 (And.intro (And.intro r162824 (And.intro r162823 (And.intro (And.intro (And.intro r162820 (And.intro r162819 (And.intro (And.intro r162817 (And.intro r162815 r162816)) r162818))) r162821) r162822))) join5059)) r162854)))) (And.intro r162894 join5060)))
end N15.Zonal.PlainTree3
