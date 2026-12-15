module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004533
import Certificates.Zonal.PlainTree3.Joins.J005215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5216 : Tape.asks OGrid.model3 37 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0fdbf6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "31236d2da5ad154e96542ad455c58db5a82cb1436d4a0ae63b34ea885552aeb95d24b8000423a5ba8a3891b694855492ea8a372b80002be8abc50db53b4bb1436d4cab2da540000e4c53a0aea55d4eaa4535caa2154c766497545174b3891b696d555c2ed6ab8a1b6a549d5aaae554000120c53c92e955d229ae55545163b34ea885552ae74b2000533455800291b4b6a1540021349ab") :=
  supply% (And.intro (And.intro (And.intro join5215 (And.intro (And.intro r167809 (And.intro (And.intro r167807 (And.intro r167806 (And.intro r167804 r167805))) r167808)) (And.intro (And.intro (And.intro r167818 (And.intro r167817 (And.intro r167816 (And.intro r167815 (And.intro r167814 (And.intro (And.intro r167812 (And.intro r167810 r167811)) r167813)))))) (And.intro r167819 (And.intro r167820 r167821))) r167822))) r167823) (And.intro (And.intro (And.intro (And.intro r167827 (And.intro r167826 (And.intro r167824 r167825))) r167828) r167829) r167830))
end N15.Zonal.PlainTree3
