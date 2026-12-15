module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4973 : Tape.asks OGrid.model3 39 (hex% "3e0a03e7fa7e0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0b03e0f83e8f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f82a0") (hex% "31636d6e265107b4a0c8a5d9f6de9e34d0fa70a0a0a6a506452c1b6cdf3a96dbdb0fb70a0f1a6414dd108000515217c4d38b1b6b7872e26900007220fc000d5c99b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r160246 r160247) r160248) r160249) (And.intro (And.intro (And.intro r160260 (And.intro r160259 (And.intro r160258 (And.intro (And.intro (And.intro (And.intro r160254 (And.intro r160253 (And.intro (And.intro r160250 r160251) r160252))) r160255) r160256) r160257)))) (And.intro r160268 (And.intro (And.intro (And.intro r160265 (And.intro (And.intro r160263 (And.intro r160261 r160262)) r160264)) r160266) r160267))) r160269)) (And.intro (And.intro (And.intro r160270 r160271) r160272) r160273))
end N15.Zonal.PlainTree3
