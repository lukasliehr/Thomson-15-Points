module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002636
import Certificates.Zonal.PlainTree3.Cases.B002637
import Certificates.Zonal.PlainTree3.Cases.B002640
import Certificates.Zonal.PlainTree3.Joins.J003048
import Certificates.Zonal.PlainTree3.Joins.J003049
import Certificates.Zonal.PlainTree3.Joins.J003051
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3052 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a03e0f83eaf83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ea403e0fafe0a83f6f83eaf83e0483eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5b5107adaf641c58db5b85b485f544187dbd6d6636e2c6dadc2db485b06090be87db5107adacc6d000127d90c00097483fe882a105d9d62c2c3d3265a941914f64150840000e681fede964d38b1b6b7adaa06198db8b1b6b71636d6c84198da0000e7adb80007aec8789a76f4e286da9dbd20000aba21a841767d265b1436d4ede95083410a4cb000057c586c9a400107e89fb54cca9b9133926d0cb8a1b6a7913392a654c000123495d283229b78b4afb8214c6d907b0fb70b6f6415085069b16175b5dbd389a7a1f4996207d40fb432b269654ce49b1636d6a842dbd240fbadaf03ec58db5bb7a7adc800039c587d0fb134d04264d32659953392600025da28f9135aa6d24c000b99891dca6955dc2bb1436d4e286da90000378b0f1436d480001bec878b1b6b40000da843e87b87a71436d4c83d50838a1b6a5d9f00002ac587d0f70f48000a7932fb7a681f3269654dc899c935aa6e15da1971436d4e286da9000037d0ff6f2e286da9c584c9a76f4e286da9c584c9a40001cf43f00014f265f913392665456a9b857000183d1478b1b6b7134f43ea07d265b6f4daa6654da28791370ae7254000301891e92a955d72980028675a3a5064534a0c8a40000db127955dc2a80003d6d27") :=
  supply% (And.intro (And.intro r98041 (And.intro r98040 (And.intro (And.intro r98036 r98037) (And.intro r98038 r98039)))) (And.intro (And.intro r98104 (And.intro r98103 (And.intro r98102 join3048))) (And.intro r98223 (And.intro r98222 (And.intro r98221 (And.intro (And.intro r98149 (And.intro r98148 (And.intro r98147 join3049))) (And.intro (And.intro r98150 (And.intro r98151 (And.intro r98152 (And.intro r98153 r98154)))) (And.intro (And.intro r98219 (And.intro r98218 (And.intro r98217 (And.intro r98216 join3051)))) r98220))))))))
end N15.Zonal.PlainTree3
