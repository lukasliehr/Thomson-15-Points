module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002520
import Certificates.Zonal.PlainTree3.Cases.B002521
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2829 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6e455a76a95749a5956d490c8974934b2a725dad65894a0aee155c898c555bd9a565d4aad2cc9aa925d22ab4eccaae214cc764000a3baab") :=
  supply% (And.intro (And.intro (And.intro r91023 (And.intro r91022 (And.intro (And.intro r91020 (And.intro r91019 (And.intro r91018 (And.intro (And.intro r91016 (And.intro r91015 (And.intro (And.intro r91013 (And.intro r91012 (And.intro r91011 (And.intro r91010 (And.intro (And.intro (And.intro r91007 (And.intro r91003 (And.intro r91004 (And.intro r91005 r91006)))) r91008) r91009))))) r91014))) r91017)))) r91021))) r91024) (And.intro r91031 (And.intro (And.intro r91029 (And.intro r91025 (And.intro r91026 (And.intro r91027 r91028)))) r91030)))
end N15.Zonal.PlainTree3
