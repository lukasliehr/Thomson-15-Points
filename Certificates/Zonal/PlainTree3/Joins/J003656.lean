module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003189
import Certificates.Zonal.PlainTree3.Cases.B003190
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3656 : Tape.asks OGrid.model3 36 (hex% "3e0a81e9fa7e0a3fe0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83ea6a2e0f83e0f83e0f83e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "18b1b6b689f506e907a21b76f4e2c6daddbd221b40001cc943c4d366fb1636d6d2c2c58db5b8b1b6b5422ba96c2da00012241fe286da9c2db8b1b6b40000df6470000d7d4ee91a800129a0de21b785f6269b0d3b7a4000e24c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r117836 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117819 r117820) (And.intro (And.intro r117821 r117822) r117823)) (And.intro (And.intro (And.intro r117827 (And.intro (And.intro r117824 r117825) r117826)) r117828) (And.intro r117829 r117830))) r117831) (And.intro r117834 (And.intro r117832 r117833))) r117835)) r117837) r117838) r117839) (And.intro r117852 (And.intro (And.intro (And.intro (And.intro (And.intro r117840 r117841) r117842) r117843) (And.intro (And.intro (And.intro (And.intro r117844 (And.intro r117845 (And.intro r117846 r117847))) r117848) r117849) r117850)) r117851)))
end N15.Zonal.PlainTree3
