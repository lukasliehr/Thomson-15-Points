module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001159
import Certificates.Zonal.PlainTree0.Cases.B001160
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1160 : Tape.asks OGrid.model0 75 (hex% "3e0a03eaf83e0fdbe0f83e0483e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8931c84a58e4252c72129752e215da376499000055b54e000252ded8000d386aee9671c84a5c2d98ea90aa8355d4cb9576b5dc721293a59e5558e4252215ce9640001beb5f000129c6ac0009e52a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r36695 (And.intro r36693 r36694)) r36696) (And.intro r36697 (And.intro (And.intro r36698 r36699) r36700))) (And.intro (And.intro r36708 (And.intro r36707 (And.intro r36706 (And.intro r36705 (And.intro (And.intro r36703 (And.intro r36701 r36702)) r36704))))) r36709)) (And.intro (And.intro (And.intro (And.intro (And.intro r36715 (And.intro (And.intro r36713 (And.intro r36712 (And.intro r36710 r36711))) r36714)) (And.intro r36716 r36717)) (And.intro r36718 r36719)) r36720) r36721))
end N15.Zonal.PlainTree0
