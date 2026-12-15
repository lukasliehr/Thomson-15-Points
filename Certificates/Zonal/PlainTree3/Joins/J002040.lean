module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001761
import Certificates.Zonal.PlainTree3.Cases.B001762
import Certificates.Zonal.PlainTree3.Joins.J002039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2040 : Tape.asks OGrid.model3 44 (hex% "3e0a80e0fa7e0ac3e0f83e9fa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83eaf9fe0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83e9f82a0") (hex% "18a1b6a70f6e306db198db4b1881f62c6dadc60db6200006e63780005cd16741b9420c3e9dbd389a71836d8c8bea58c40ea55f6deda0dd8c1b6c6ce341417675c6ab95d6a3e752c42ea9df2841c3da40fa45f4abec17b4b0ba9d506edbd389a4000a3cc6f87da0007c690b80032cec86c9a5834e142c60db638b1b6b69636de9a42dd8f7134800066c286c9a40005b0843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65714 (And.intro (And.intro r65715 (And.intro r65716 r65717)) r65718)) r65719) r65720) (And.intro r65721 r65722)) r65723) (And.intro r65774 (And.intro (And.intro (And.intro (And.intro (And.intro join2039 r65754) (And.intro (And.intro (And.intro (And.intro (And.intro r65764 (And.intro (And.intro (And.intro r65755 r65756) (And.intro r65757 r65758)) (And.intro r65763 (And.intro r65762 (And.intro (And.intro r65759 r65760) r65761))))) r65765) r65766) r65767) r65768)) (And.intro (And.intro r65769 r65770) r65771)) r65772) r65773)))
end N15.Zonal.PlainTree3
