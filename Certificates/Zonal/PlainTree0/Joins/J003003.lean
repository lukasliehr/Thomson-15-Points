module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002767
import Certificates.Zonal.PlainTree0.Joins.J003002
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3003 : Tape.asks OGrid.model0 38 (hex% "3e0a0100fafeffdbe0f83ebfabe9f83ebf82a0babe0f83e0f82a0f83e0f83e98a7e0f83e0f83e0f83e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafeefd6a0f83e9fabe0fa7ebfaa80f8280f83e0f82a0f83eef83e7a83e0f83e0a03e9faea0f9fe0f83e0f83eff8280f83e0f83e9f83eaf83ebf8280") (hex% "524c9212b49bec6c30ea9cf4b922d04c829b19369d9000141975f24a49975b1936826a49975b01d000029e58f0689cd7524cbada09a9265d6c0740000a7963800078c286e7a6920ed26a49975a9265d673d20000a6961c1a2a483b48b1f2e03aa499759cd9524cbad069b01d52c1874ce6c80003298c7a49975a1d5000029a487b4880008961430003d926fd05300039184aee498001e83137") :=
  supply% (And.intro (And.intro r94883 (And.intro (And.intro r94881 (And.intro join3002 (And.intro r94880 (And.intro (And.intro (And.intro (And.intro (And.intro r94865 (And.intro r94863 r94864)) (And.intro r94868 (And.intro r94866 r94867))) (And.intro r94877 (And.intro r94876 (And.intro (And.intro r94871 (And.intro r94869 r94870)) (And.intro r94875 (And.intro r94874 (And.intro r94872 r94873))))))) r94878) r94879)))) r94882)) (And.intro (And.intro (And.intro r94893 (And.intro r94892 (And.intro r94891 (And.intro r94890 (And.intro (And.intro r94888 (And.intro (And.intro r94886 (And.intro r94884 r94885)) r94887)) r94889))))) r94894) r94895))
end N15.Zonal.PlainTree0
