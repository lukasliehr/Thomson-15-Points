module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002637
import Certificates.Zonal.PlainTree3.Cases.B002638
import Certificates.Zonal.PlainTree3.Cases.B002640
import Certificates.Zonal.PlainTree3.Joins.J003050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3051 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83eaf8300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0a83f6f83eafafe0483eafaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa3e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5b5107adaf641c58db5b85b485f544187dbd6d6636e2c6dadc2db485b06090be87db5107adacc6d000127d90c00097483fe882a105d9d62c2c3d3265a941914f64150840000e681fede964d38b1b6b7adaa06198db8b1b6b71636d6c84198da0000e7adb80007aec8789a76f4e286da9dbd20000aba21a841767d265b1436d4ede95083410a4cb000057c586c9a400107e89f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r98160 (And.intro r98159 (And.intro (And.intro (And.intro r98155 r98156) r98157) r98158))) (And.intro r98179 (And.intro r98178 (And.intro (And.intro (And.intro (And.intro r98161 r98162) r98163) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98164 r98165) r98166) r98167) (And.intro r98168 r98169)) (And.intro (And.intro (And.intro (And.intro r98170 r98171) r98172) r98173) r98174)) r98175) r98176)) r98177)))) r98180) (And.intro (And.intro (And.intro (And.intro r98184 (And.intro (And.intro r98181 r98182) r98183)) (And.intro r98213 join3050)) r98214) r98215))
end N15.Zonal.PlainTree3
