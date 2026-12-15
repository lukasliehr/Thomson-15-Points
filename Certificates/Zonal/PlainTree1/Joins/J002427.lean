module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003815
import Certificates.Zonal.PlainTree1.Cases.B003816
import Certificates.Zonal.PlainTree1.Joins.J002425
import Certificates.Zonal.PlainTree1.Joins.J002426
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2427 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0683e0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba52999f4000019d46dd9d6469b65d0f758ecc922a8833e9d4674e0ea42ec836e800003294db1d9c8d345b61eec91ea88a000352e5bd9be9f4ea33b187234f63d7675712655f529ea8830f758ecc922b37d6e94a661eeec61d48d91a7a8f59be63b345b648f544500016372dc000d36b4b417d6e94a66420eb49b74a533ad28000155cb79245d48800053886f9f4ea32638a94f59bed693b1768b4e46d748c82faa20886e924572d40006f521fb74a53391a6420bb3a9f4000019d46fb20a83d87c2c7664915ba5299a2dbd907234f51e507b24880003adcb3b74a53345b7b20a83db96ac76648f751e000109ad2ea22d9be417d6e94a65d9d43e1b74a533d9068a5000039b966a0f7234a0beea3cc766a22d9beb74a53391a4c7159bea88ac767a8f000075d6972488000d5ba47a43c21b80021362ef") :=
  supply% (And.intro (And.intro r74840 (And.intro r74839 join2425)) (And.intro (And.intro (And.intro r74854 (And.intro r74853 (And.intro (And.intro r74851 (And.intro r74850 (And.intro (And.intro (And.intro (And.intro (And.intro r74845 (And.intro r74844 (And.intro r74843 (And.intro r74841 r74842)))) r74846) r74847) r74848) r74849))) r74852))) r74855) (And.intro (And.intro r74864 (And.intro r74863 (And.intro (And.intro r74858 (And.intro r74856 r74857)) (And.intro (And.intro (And.intro r74859 r74860) r74861) r74862)))) (And.intro r74914 join2426))))
end N15.Zonal.PlainTree1
