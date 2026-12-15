module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004645
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5335 : Tape.asks OGrid.model3 30 (hex% "3e0a00e0fa7e0ac3e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ebfa2e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dad87db31b71636d6e1ed00005524ff134d9be767cea5b1a36dabb3ec4d2c9a6cdf6346db510db31b71636d6886d217c0000e649fe1edc4d2c9a7634bb3e0001c6ea5c000b04997") :=
  supply% (And.intro (And.intro (And.intro r171784 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171776 (And.intro (And.intro r171777 r171778) r171779)) (And.intro (And.intro (And.intro r171772 r171773) r171774) r171775)) r171780) r171781) r171782) r171783)) (And.intro r171790 (And.intro (And.intro (And.intro r171787 (And.intro r171785 r171786)) r171788) r171789))) (And.intro r171801 (And.intro r171800 (And.intro r171799 (And.intro (And.intro (And.intro (And.intro r171791 r171792) r171793) (And.intro (And.intro (And.intro r171794 r171795) r171796) r171797)) r171798)))))
end N15.Zonal.PlainTree3
