module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5222 : Tape.asks OGrid.model3 42 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83eaf83e0f82a0f83e0b03e0fa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa7e0fabe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "c50db52c9a441f4996a07cead7a20e865724dc89b1436d4903ed8cb265b45ae269756bd10b9133926000145d67ee5332a2a4836a998916926") :=
  supply% (And.intro r168026 (And.intro r168025 (And.intro r168024 (And.intro (And.intro r168022 (And.intro r168021 (And.intro (And.intro r168009 (And.intro r168008 (And.intro r168007 (And.intro (And.intro (And.intro (And.intro r168003 (And.intro (And.intro r167999 (And.intro r168000 r168001)) r168002)) r168004) r168005) r168006)))) (And.intro r168020 (And.intro r168019 (And.intro (And.intro (And.intro (And.intro r168015 (And.intro r168014 (And.intro r168013 (And.intro (And.intro r168010 r168011) r168012)))) r168016) r168017) r168018)))))) r168023))))
end N15.Zonal.PlainTree3
