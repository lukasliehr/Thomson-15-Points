module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003228
import Certificates.Zonal.PlainTree3.Cases.B003229
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3717 : Tape.asks OGrid.model3 39 (hex% "3e0a81a9fa7e0a03e0f83e9fabeaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0403e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "a50645221b6cdf506dc2db44fa41ec942a506453d9160d5311610db41b6961483da27d24fb0b6f53a00018131bd49d63a6218389a70f4e2c6dade17d8e9a4a0a93e64d243080003af43f") :=
  supply% (And.intro (And.intro r119740 (And.intro (And.intro r119738 (And.intro (And.intro r119733 (And.intro r119734 (And.intro r119735 r119736))) r119737)) r119739)) (And.intro (And.intro (And.intro (And.intro r119764 (And.intro r119763 (And.intro (And.intro r119753 (And.intro (And.intro r119751 (And.intro r119750 (And.intro (And.intro r119748 (And.intro (And.intro (And.intro r119741 (And.intro r119742 (And.intro (And.intro r119743 r119744) r119745))) r119746) r119747)) r119749))) r119752)) (And.intro r119762 (And.intro (And.intro r119760 (And.intro (And.intro (And.intro r119754 (And.intro (And.intro r119755 r119756) r119757)) r119758) r119759)) r119761))))) r119765) r119766) r119767))
end N15.Zonal.PlainTree3
