module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000844
import Certificates.Zonal.PlainTree4.Cases.B000845
import Certificates.Zonal.PlainTree4.Cases.B000846
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join465 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83eca0280f83e0f83e0f83ebfb3f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83edf8280f83e0f83e0f83e0f83ebf8280") (hex% "10736e320a6b95d6b0a0e6dc6724d6b0a95141cdb8d2aeb91d52a2654d6af800032cb3f0001a5c68fa9574b2c0756f660e6dc6967c82aadecf1a5b58580ea89f752ab95dd2d8000585243") :=
  supply% (And.intro (And.intro r13833 (And.intro r13832 (And.intro r13831 (And.intro r13830 (And.intro r13829 (And.intro r13828 (And.intro (And.intro (And.intro r13822 (And.intro r13823 (And.intro r13824 r13825))) r13826) r13827))))))) (And.intro (And.intro r13853 (And.intro r13852 (And.intro r13851 (And.intro (And.intro (And.intro r13840 (And.intro r13839 (And.intro r13838 (And.intro r13837 (And.intro r13836 (And.intro r13834 r13835)))))) (And.intro r13845 (And.intro r13844 (And.intro r13843 (And.intro r13841 r13842))))) (And.intro r13850 (And.intro r13849 (And.intro r13848 (And.intro r13846 r13847)))))))) r13854))
end N15.Zonal.PlainTree4
