module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003685
import Certificates.Zonal.PlainTree3.Cases.B003686
import Certificates.Zonal.PlainTree3.Cases.B003688
import Certificates.Zonal.PlainTree3.Joins.J004345
import Certificates.Zonal.PlainTree3.Joins.J004349
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4350 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fbbe0f83ebfa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83edf83f6f83e0fabe0f83e9f83e9f82a0") (hex% "18b1b6b696148baeb7b8e9b4155c22108588a9d60ec26937bc2eaa1f62c6dadc875709baded046e1754af9436d2c322dd0558b17b36e0bd50db90da820dc26a57dc2e80005890bf917d88ab1d349b9c50db534edb11563a6937a00015c421bac1a87db08800120f23bd6b3b7a74a0b269b544c49a59161aa31838a1b6a5934c9bdd05ceb14c5eb122b54d2c9b5ac8000a2d1478a1b6a5891682e93836a9a5956b59d142000212911b92aa58645bc2ea96191680001b217fad66961916d2c322d00003642ef21d00006b937722ea961916d3b6a57d26e4000240847c74ceb06a1f3269c455b7a74a0d2c322dc454c9a685d000048b547a28a9114b26d84463170d33126725c000b5f911d3a2eb4dd2db1436d4e93d317ba0b9934d1366245d2da5935aa2d6b3a285c955222e4454e9bad300010b934fb4ab8d56286da952d30eba9dcc9bd1082c9a6a1f6de9e4736a8b4514b26624db098c62d222a506453c2e94b4c9bac45522eb1d308467582c9a6a1f6de9964d6a8a91168a2624c6307611000129e446e4aa9d175a6c50db52c49ad534b26e16dc88b450d3a67255d69b6130000b1934fb4aba5b61a6d6b3c6a8001d4e927") :=
  supply% (And.intro (And.intro r139834 (And.intro (And.intro r139832 (And.intro r139831 (And.intro r139830 (And.intro (And.intro r139788 (And.intro r139787 (And.intro r139786 (And.intro r139785 (And.intro (And.intro r139783 (And.intro r139782 (And.intro r139777 (And.intro r139778 (And.intro r139779 (And.intro r139780 r139781)))))) r139784))))) (And.intro r139829 (And.intro r139828 (And.intro r139827 join4345))))))) r139833)) (And.intro r139973 (And.intro r139972 (And.intro (And.intro r139852 (And.intro r139851 (And.intro r139850 (And.intro r139849 (And.intro r139848 (And.intro (And.intro (And.intro r139845 (And.intro r139844 (And.intro r139843 (And.intro r139842 (And.intro r139841 (And.intro (And.intro r139839 (And.intro (And.intro (And.intro r139835 r139836) r139837) r139838)) r139840)))))) r139846) r139847)))))) (And.intro r139971 (And.intro r139970 (And.intro r139969 join4349)))))))
end N15.Zonal.PlainTree3
