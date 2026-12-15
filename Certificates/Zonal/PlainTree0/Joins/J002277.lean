module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002164
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2277 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4494932484ad6f671d772aec9212b32ae74b2c89b85d5bd9e55cc754000414b270001dd975f6d5649095b95700002831560005f21abda59c9212b48dde55d924256000032eaaf6d318aab7b36964000595aaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r71774 (And.intro r71773 (And.intro (And.intro r71767 r71768) (And.intro r71769 (And.intro (And.intro r71770 r71771) r71772))))) r71775) r71776) (And.intro (And.intro (And.intro (And.intro r71779 (And.intro r71777 r71778)) (And.intro r71795 (And.intro (And.intro (And.intro (And.intro r71787 (And.intro (And.intro r71785 (And.intro r71784 (And.intro (And.intro r71782 (And.intro r71780 r71781)) r71783))) r71786)) r71788) (And.intro r71793 (And.intro r71792 (And.intro (And.intro r71789 r71790) r71791)))) r71794))) r71796) r71797))
end N15.Zonal.PlainTree0
