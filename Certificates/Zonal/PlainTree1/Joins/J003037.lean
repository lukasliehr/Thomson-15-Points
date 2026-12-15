module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004152
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3037 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0f81c0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a67236dcb5ec83c10b8636b49b37482fa8a52841c17bd47a636c841c3bb24898ecc14562b33e9d465d9d5b36c8dbd90505f529ee18ca1075a4d9bac17b2106e5ab1d9828bc10a636a93e92458764000a3f447") :=
  supply% (And.intro (And.intro (And.intro r94880 (And.intro r94879 (And.intro (And.intro r94877 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94871 (And.intro (And.intro (And.intro r94868 (And.intro r94867 (And.intro r94866 (And.intro (And.intro (And.intro r94863 (And.intro r94862 (And.intro r94860 r94861))) r94864) r94865)))) r94869) r94870)) r94872) r94873) r94874) r94875) r94876)) r94878))) r94881) (And.intro (And.intro (And.intro (And.intro r94899 (And.intro (And.intro (And.intro (And.intro r94895 (And.intro (And.intro (And.intro r94892 (And.intro r94891 (And.intro r94890 (And.intro (And.intro r94888 (And.intro r94887 (And.intro (And.intro (And.intro (And.intro r94882 r94883) r94884) r94885) r94886))) r94889)))) r94893) r94894)) r94896) r94897) r94898)) r94900) r94901) r94902))
end N15.Zonal.PlainTree1
