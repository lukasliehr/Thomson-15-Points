module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003535
import Certificates.Zonal.PlainTree3.Cases.B003536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4184 : Tape.asks OGrid.model3 39 (hex% "3e0a8100fabe0fd7e0f83e9fa7ebf83eaf83e0c83e9f8300f83e0f83e0a83eafa7e0f83e0f83e0b83e0a8320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83e9fafe0283eafa680c83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c82a0fa3e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf81e0") (hex% "c58db5b069b1636d6f595ec83a1860d362c6dad000037d4fe961513ada754f080006a3137e8db48d71636d6e2c6dadd0c38b1b6b40000dd3c3da7d069a91c800098626fd1b40007462c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r134672 (And.intro r134671 (And.intro (And.intro r134666 r134667) (And.intro (And.intro r134668 r134669) r134670)))) r134673) (And.intro r134674 r134675)) r134676) (And.intro (And.intro (And.intro (And.intro r134688 (And.intro r134687 (And.intro r134686 (And.intro r134685 (And.intro (And.intro r134683 r134684) (And.intro r134682 (And.intro (And.intro (And.intro (And.intro r134677 r134678) r134679) r134680) r134681))))))) (And.intro r134691 (And.intro r134689 r134690))) r134692) r134693))
end N15.Zonal.PlainTree3
