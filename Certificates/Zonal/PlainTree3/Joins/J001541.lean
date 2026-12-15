module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001306
import Certificates.Zonal.PlainTree3.Cases.B001307
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1541 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fb3e0fd7e0f83e9fabeaf83ecf83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e9fb7e0a2be9fabf6f83e0f83e0f8280f83e0f83e8a83e0fafe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18a1b6a64e0f596c4558b0989cb269b05480aa0d33abdb545a288c5353c9605cca9a85d5222c7558a1b6a685d68a6314ceb169e8d226c75d6a8800049a0a3") :=
  supply% (And.intro (And.intro r49895 (And.intro r49894 (And.intro r49893 (And.intro (And.intro (And.intro r49890 (And.intro r49889 (And.intro r49886 (And.intro r49887 r49888)))) r49891) r49892)))) (And.intro r49916 (And.intro r49915 (And.intro r49914 (And.intro r49913 (And.intro r49912 (And.intro (And.intro r49910 (And.intro r49909 (And.intro r49908 (And.intro (And.intro r49906 (And.intro r49905 (And.intro r49904 (And.intro (And.intro (And.intro r49901 (And.intro r49900 (And.intro r49899 (And.intro (And.intro r49896 r49897) r49898)))) r49902) r49903)))) r49907)))) r49911)))))))
end N15.Zonal.PlainTree3
