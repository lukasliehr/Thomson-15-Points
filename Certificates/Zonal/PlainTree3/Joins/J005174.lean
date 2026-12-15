module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004495
import Certificates.Zonal.PlainTree3.Cases.B004496
import Certificates.Zonal.PlainTree3.Cases.B004497
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5174 : Tape.asks OGrid.model3 50 (hex% "3e0a03e9fa7e0a83e0f83ebfabe9f83eaf83e0c83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eaf83e0f83e0c03e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0fa7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0faae0f83eaf83e9f83f6") (hex% "52c322dc5db2afba9d202610dd4afb51d61edc17ba25b0a0f442a58645bd4e9013086ea57d27070f6d2c322da57b87b7634bb3a404d26f40003ae897c283d108000973a97") :=
  supply% (And.intro (And.intro r166450 (And.intro (And.intro (And.intro (And.intro r166439 (And.intro r166438 (And.intro (And.intro (And.intro (And.intro r166433 r166434) r166435) r166436) r166437))) r166440) (And.intro (And.intro (And.intro r166446 (And.intro r166445 (And.intro r166444 (And.intro r166443 (And.intro r166441 r166442))))) r166447) r166448)) r166449)) (And.intro r166464 (And.intro (And.intro r166462 (And.intro (And.intro (And.intro r166459 (And.intro r166458 (And.intro r166457 (And.intro r166456 (And.intro r166451 (And.intro r166452 (And.intro (And.intro r166453 r166454) r166455))))))) r166460) r166461)) r166463)))
end N15.Zonal.PlainTree3
