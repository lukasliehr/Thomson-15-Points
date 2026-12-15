module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004588
import Certificates.Zonal.PlainTree3.Cases.B004589
import Certificates.Zonal.PlainTree3.Joins.J005267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5268 : Tape.asks OGrid.model3 39 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafafe0fa7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf83f6") (hex% "14d0c8d60f2e2c6dadc58db5a00006e49fe2c6dada46a0000a8437f5b564d2ecf8c63703ae885b195c9561e9c74d4109d4a800160937f728b8d36d26e4558b1b6b60d310bec58db5ac9a400015086f318db1a70f4e3e1e8858a1b6a70d774bec7cb8a1b6a70d774bac7ca00012249fe1e9318bd10a0f0ec65000203410dc953a96b94526f71d371a6da4dc8a800139f5a3") :=
  supply% (And.intro (And.intro r169544 (And.intro r169543 (And.intro r169542 (And.intro r169541 (And.intro (And.intro r169539 (And.intro r169538 join5267)) r169540))))) (And.intro r169570 (And.intro r169569 (And.intro r169568 (And.intro r169567 (And.intro (And.intro (And.intro r169562 (And.intro r169561 (And.intro (And.intro r169559 (And.intro (And.intro r169557 (And.intro r169556 (And.intro r169555 (And.intro r169554 (And.intro (And.intro (And.intro (And.intro (And.intro r169545 r169546) r169547) (And.intro (And.intro r169548 r169549) (And.intro r169550 r169551))) r169552) r169553))))) r169558)) r169560))) r169563) (And.intro (And.intro r169564 r169565) r169566)))))))
end N15.Zonal.PlainTree3
