module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004091
import Certificates.Zonal.PlainTree1.Cases.B004092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2895 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0fbbe0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a532caf98eaf641d38b247ae5ac841508282facdd5ba5299e184a107b20e9c59083247ae5ab1d5417d66e800058eb4bc8db497762eb159") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90209 (And.intro r90208 (And.intro (And.intro (And.intro r90205 (And.intro (And.intro (And.intro (And.intro (And.intro r90200 (And.intro r90198 r90199)) r90201) r90202) r90203) r90204)) r90206) r90207))) (And.intro r90221 (And.intro r90220 (And.intro (And.intro (And.intro (And.intro r90216 (And.intro (And.intro (And.intro (And.intro r90212 (And.intro r90210 r90211)) r90213) r90214) r90215)) r90217) r90218) r90219)))) r90222) r90223) r90224) r90225)
end N15.Zonal.PlainTree1
