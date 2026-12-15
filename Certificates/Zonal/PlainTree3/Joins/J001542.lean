module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001306
import Certificates.Zonal.PlainTree3.Cases.B001307
import Certificates.Zonal.PlainTree3.Joins.J001539
import Certificates.Zonal.PlainTree3.Joins.J001540
import Certificates.Zonal.PlainTree3.Joins.J001541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1542 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e9f83e0a2be9fabf6f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18a1b6a64e0f596c4558b0989cb269b05480aa0d33abdb545a288c5353c9605cca9a85d5222c7558a1b6a685d68a6314ceb169e8d226c75d6a8800049a0a3e455b49b4954ab6e3558a1b6a7a36c9c1eb2d069b1b0a065c454c9a5017582ec584c4e769168a2b5458c1b6c769168a6b544000121051d3cde455488b8d550ba314da4aa55b63aa0003e2ea8f95362c6dade8db270711562c6dade8db2705013622a0000afd65f1613ab9b05cc9a71836d8d82e757a0000e5051e286da9000037a28ed5153c9a445069b1d74ab6c60db636a8a9e6d22641438a1b6a6d5300002ad147069b1d54ab20001a8ea8e1011039c64143489b1d7420220738c828b1155226c7552ad800038baa3834c0003e7693f4bee354629a85d722ad255ca980023eb123") :=
  supply% (And.intro (And.intro r49854 (And.intro r49853 (And.intro r49852 (And.intro r49851 (And.intro r49850 (And.intro r49849 (And.intro r49848 (And.intro (And.intro r49808 (And.intro (And.intro r49802 (And.intro r49801 (And.intro r49800 (And.intro r49799 (And.intro r49798 (And.intro r49797 r49796)))))) (And.intro r49807 (And.intro r49806 (And.intro (And.intro r49803 r49804) r49805))))) join1539)))))))) (And.intro r49922 (And.intro (And.intro r49885 (And.intro r49884 (And.intro r49883 join1540))) (And.intro r49921 (And.intro r49920 (And.intro r49919 (And.intro r49918 (And.intro r49917 join1541))))))))
end N15.Zonal.PlainTree3
