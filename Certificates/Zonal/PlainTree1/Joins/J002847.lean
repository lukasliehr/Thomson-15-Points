module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004075
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2847 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf9fedac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3e078356f83f8fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a532e92595f2841d485b187236c3e1ec8366faa22dba5299657ce9278616a42c8db0f87b20d445d8bb452acdf284100019fad2cc715ba5299e18591b595f3a49a88b6e94a6786132bec8dae926a22800066d697b177b20a841b37c63880009edcb7") :=
  supply% (And.intro (And.intro r88676 (And.intro r88675 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88661 (And.intro r88660 (And.intro r88658 r88659))) r88662) r88663) r88664) (And.intro (And.intro (And.intro r88669 (And.intro (And.intro r88667 (And.intro r88665 r88666)) r88668)) r88670) r88671)) r88672) r88673) r88674))) (And.intro r88703 (And.intro (And.intro (And.intro r88689 (And.intro r88688 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88682 (And.intro r88681 (And.intro (And.intro r88679 (And.intro r88677 r88678)) r88680))) r88683) r88684) r88685) r88686) r88687))) r88690) (And.intro (And.intro r88701 (And.intro (And.intro (And.intro (And.intro (And.intro r88696 (And.intro (And.intro r88694 (And.intro (And.intro r88691 r88692) r88693)) r88695)) r88697) r88698) r88699) r88700)) r88702))))
end N15.Zonal.PlainTree1
