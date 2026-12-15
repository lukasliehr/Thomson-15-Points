module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003347
import Certificates.Zonal.PlainTree1.Cases.B003348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1987 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfc3e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240fefe0a81e0a03e0f8188f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a533247a90f60bda2daece941ed9ba9e0ea2aea4a4e6cf07515752527340001cba4bb66da25a783a8ac9cd7493a25ad9b000057657fc31a5d000006491bd38bd906dd000006529bb375487a8b6a83dc17a86c80010f6b4b") :=
  supply% (And.intro (And.intro r60857 (And.intro (And.intro (And.intro (And.intro r60853 (And.intro r60852 (And.intro r60831 (And.intro (And.intro (And.intro r60832 (And.intro r60849 (And.intro (And.intro r60838 (And.intro r60837 (And.intro (And.intro (And.intro r60833 r60834) r60835) r60836))) (And.intro r60848 (And.intro r60847 (And.intro (And.intro (And.intro r60841 (And.intro r60839 r60840)) r60842) (And.intro (And.intro r60845 (And.intro r60843 r60844)) r60846))))))) r60850) r60851)))) r60854) r60855) r60856)) (And.intro r60866 (And.intro (And.intro r60864 (And.intro (And.intro (And.intro r60861 (And.intro r60860 (And.intro r60858 r60859))) r60862) r60863)) r60865)))
end N15.Zonal.PlainTree1
