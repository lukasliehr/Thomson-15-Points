module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003670
import Certificates.Zonal.PlainTree3.Cases.B003671
import Certificates.Zonal.PlainTree3.Cases.B003672
import Certificates.Zonal.PlainTree3.Joins.J004319
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4320 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0fb7e0503ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18b1b6b6d5120a6724cc49ae536286da9c50db5200006e4cddaa6a25ce49ae5320aa624c0002db451cb26c50db536a890553126b94da289c954b2a000108629f1636d6daa2d13c62890556949624ce4aae534b2a000145c88f1436d4d132dbcba505934e286da9d282c9a40001cc99b41556a9b1636d6bac14155a5071436d4d12ed2838a1b6a74a080002ac5860002264cdb269b54c00045744fb92a31458c1b6c744f5aa63145a525c95000066e446c49a5955ca60005cd488f1436d4daa6a25d8b1b6b5c956951000073c88d8934b2ac58db5a00006e911dca600020cca8e9d571aac60db62c9a7432e89ec65588bb1d15aa662446299053392a6545729a5937226a4434eab8d5000129754fcaab1436d4f1aa00005522af1436d4f2aae3558a1b6a78d500002ae44e000227ad3eb595274429b69552aac58db5a629b450f1aaeb4cca8ae5348aa7545b7848536d2aa55ca4ea912d3aad6abcaa80008d7527") :=
  supply% (And.intro (And.intro r138828 (And.intro (And.intro r138826 (And.intro (And.intro r138824 (And.intro r138823 (And.intro r138822 (And.intro r138821 (And.intro (And.intro r138819 (And.intro r138818 (And.intro r138817 (And.intro r138816 (And.intro r138815 (And.intro r138814 (And.intro (And.intro r138810 (And.intro r138811 r138812)) r138813))))))) r138820))))) r138825)) r138827)) (And.intro r138955 (And.intro r138954 (And.intro r138953 (And.intro r138952 (And.intro (And.intro (And.intro (And.intro r138831 (And.intro r138829 r138830)) (And.intro r138835 (And.intro r138834 (And.intro r138832 r138833)))) (And.intro (And.intro r138836 (And.intro r138837 r138838)) (And.intro r138950 join4319))) r138951))))))
end N15.Zonal.PlainTree3
