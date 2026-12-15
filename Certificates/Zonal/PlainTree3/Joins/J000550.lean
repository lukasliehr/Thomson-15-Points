module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000567
import Certificates.Zonal.PlainTree3.Cases.B000569
import Certificates.Zonal.PlainTree3.Joins.J000549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join550 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafedfd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fafe0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8140f83eaf83e0f83eea82a0f83e0fbbe0fabe9faff6f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83eaf82a0") (hex% "62c6dada2db230badacc41a08cea5b09f5441938304f7a36d39ac1858b09934ede9da45c6998916286da9dbcaca9989171a60000afa48f9156306db1c5854e69934d136da45a49a1d362c6dada265b7a71436d4d042000055d1bf09f62c264d3a49a1d36d220001c6c48f91371a6000357d68e91170b6d145080881ce33122526dc2eb45171aada4c000200c53f2a6b5458a1b6a7634ede940cba49988f43a6a44d6a8b95371a6d14dc2cb69375a1e44c629800085cb23") :=
  supply% (And.intro (And.intro r17772 (And.intro r17771 (And.intro (And.intro r17769 (And.intro r17768 (And.intro r17767 (And.intro r17766 (And.intro r17765 (And.intro r17764 (And.intro r17763 (And.intro r17762 (And.intro r17761 (And.intro r17760 (And.intro (And.intro (And.intro (And.intro r17755 r17756) r17757) r17758) r17759))))))))))) r17770))) (And.intro r17837 (And.intro r17836 (And.intro (And.intro r17780 (And.intro r17779 (And.intro r17778 (And.intro r17777 (And.intro r17776 (And.intro r17775 (And.intro r17774 r17773))))))) join549))))
end N15.Zonal.PlainTree3
