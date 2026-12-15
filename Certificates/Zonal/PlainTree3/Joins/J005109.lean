module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004391
import Certificates.Zonal.PlainTree3.Cases.B004392
import Certificates.Zonal.PlainTree3.Cases.B004393
import Certificates.Zonal.PlainTree3.Cases.B004394
import Certificates.Zonal.PlainTree3.Cases.B004395
import Certificates.Zonal.PlainTree3.Cases.B004396
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5109 : Tape.asks OGrid.model3 45 (hex% "3e0a03e8fabe0ac3e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb417e0fabe0fdbf6f83eafabe0497ebfae80f83e0f83e0f8280f83e0f8080a83e0fa7e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0faae0f83eaf83e9f83f6") (hex% "52c322dc17bcafb1b0a026b66d04fa4613135d12541b6636e1edd0c242e7176886ec8dbb1a5d9f6de9") :=
  supply% (And.intro (And.intro r164425 (And.intro (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabe0ac3e0f83eafa7e9f83eaf83e0c83eaf8320f82a0f83e0a83ea383e0f83e0f8340f83e0fdbe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb417e0fabe0fdbf6f83eafabe0497ebfae80f83e0f83e0f8280f83e0fbc80a83e0fa7e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0faae0f83eaf83e9f8356") 3 11 15 (by decide) r164404 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabe0ac3e0f83eafa7e9f83eaf83e0c83eaf8320f82a0f83e0a83ea383e0f83e0f8340f83e0fdbe0f82b0a03e0f83e9f82a0f83eaa83eff83e0c03e0a03eaf83eb417e0fabe0fdbf6f83eafabe0497ebfae80f83e0f83e0f8280f83e0fbc80a83e0fa7e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0faae0f83eaf83e9f8356") 5 12 27 (by decide) r164402 r164403)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r164415 (And.intro (And.intro r164413 (And.intro r164412 (And.intro r164411 (And.intro r164410 (And.intro (And.intro r164408 (And.intro (And.intro r164405 r164406) r164407)) r164409))))) r164414)) r164416) r164417) r164418) r164419) r164420) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabe0ac3e0f83eafa7e9f83eaf83e0c83eaf8320f82a0f83e0a83ea383e0f83e0f8340f83e0fefe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb417e0fabe0fdbf6f83eafabe0497ebfae80f83e0f83e0f8280f83e0fbc80a83e0fa7e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0faae0f83eaf83e9f83fb") 10 14 15 (by decide) r164421 r164422))) r164423) r164424)) r164426)
end N15.Zonal.PlainTree3
