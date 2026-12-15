module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002642
import Certificates.Zonal.PlainTree0.Cases.B002643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2880 : Tape.asks OGrid.model0 28 (hex% "3e0a01a8fafeffdbe0f83f1fabe9f83ebf82a0fabe9f83e0f82a0f83e0a83e9fa7e9a03e0f83e0f83e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0d56a0f83eafabe07a7ebfa680f8280f83e0fa2a0f83eefbce0a83e0fa7e0a03e9baaa059fe0f83e0f83e0f8280f83e0fa7e9f83eaf83eaf8290") (hex% "32484ad66f9836e49095b2484add5080001471bb0000cf311e55f4145e18442fa45d603ac5dbd1b5cf4e146a42d924256ea85c6e6622cabe828b22eb86110bec0758bb7a36e14673d3485800075d2bf") :=
  supply% (And.intro (And.intro r91026 (And.intro (And.intro r91024 (And.intro (And.intro (And.intro r91021 (And.intro r91020 (And.intro r91019 (And.intro r91018 (And.intro (And.intro r91016 (And.intro (And.intro (And.intro r91011 (And.intro r91012 r91013)) r91014) r91015)) r91017))))) r91022) r91023)) r91025)) (And.intro r91046 (And.intro r91045 (And.intro (And.intro (And.intro (And.intro r91041 (And.intro r91040 (And.intro r91039 (And.intro r91038 (And.intro (And.intro r91036 (And.intro (And.intro (And.intro r91027 (And.intro r91028 r91029)) (And.intro r91030 r91031)) (And.intro (And.intro r91034 (And.intro r91032 r91033)) r91035))) r91037))))) r91042) r91043) r91044))))
end N15.Zonal.PlainTree0
