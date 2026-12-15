module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5237 : Tape.asks OGrid.model3 32 (hex% "3e0a00e0fabe0a83e0f83ebfabe0f83eaf83e0f83e9f83e0f82a0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0ac3f6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "31436d4d2bec2db20f61f6886d932cc9a485f6896d8d3c6a9d9f5869a46b8a1b6a744b5869e3558a1b6a5934bb3ec60db6242f8000154997c50db538a1b6a485f00002a932f61a40003d689700025348dc000cbf443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r168538 (And.intro r168539 r168540)) (And.intro r168541 r168542)) r168543) (And.intro (And.intro r168546 (And.intro r168544 r168545)) (And.intro r168550 (And.intro (And.intro r168547 r168548) r168549)))) (And.intro r168551 (And.intro (And.intro r168552 (And.intro r168553 r168554)) r168555))) (And.intro (And.intro (And.intro r168569 (And.intro r168568 (And.intro (And.intro r168566 (And.intro r168565 (And.intro (And.intro r168563 (And.intro (And.intro (And.intro (And.intro (And.intro r168558 (And.intro r168556 r168557)) r168559) r168560) r168561) r168562)) r168564))) r168567))) r168570) r168571))
end N15.Zonal.PlainTree3
