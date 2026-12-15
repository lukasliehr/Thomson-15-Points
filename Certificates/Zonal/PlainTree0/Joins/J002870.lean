module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002629
import Certificates.Zonal.PlainTree0.Cases.B002631
import Certificates.Zonal.PlainTree0.Cases.B002632
import Certificates.Zonal.PlainTree0.Joins.J002866
import Certificates.Zonal.PlainTree0.Joins.J002869
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2870 : Tape.asks OGrid.model0 45 (hex% "3e0a00e0fafeffdbe0f83ebfabe9f83ebf82a0fabe0f83e0f82a0f83e0a83e99a7e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83eafabe0fa7ebfaa80f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0baaa0fa3e0f83e0f83eff83e0f83e0f83e0f83eaf83eaf8280") (hex% "32484adc30a55f10be767d311b2484ad66fb86164909580000ccc47768442f80004a62efe8db86ab634e49095a0a2f59260db2afb2484ad2afbaa1000037988fc30886162ede8db86a80007e884373d3924256e185924256ea840000a2623e49095b51d70c2c9212b70c2957c0000de6238000941086430b0d562ede8dbb1a5cf480018ae58ea156836e8bdd04d42fb2484ad051655f4c45e185450baa110be1085924256a284c1b72484ad924256000033c6ef2484ac0000660a3d14200014d311faa170c2217d924256828ac1b68a14abec9212b5142828a0000de623b83dea85670b86110c20001fa210d42a800262c5dfd1b7634f2c2c354e7a6836e826a175a2f5d9f0003afa587485b0a141a28074c4e769132a6c7cae49ae5364909580000ca0a79382809b2484acc4e741361aa654c829b2484ad0517636cc45217d924256c9212b000019988fd50b86110be00010b8bbfa36b9e9e58c210a85f2855a0db924256828bd50b86110bec9212b4145c9212b4145000051311e55f649095a0a2e49095a0a2800028988f2af800042f1bbeb25450baa170c2217c0005ef177a855d47dd1b5cf48842e58541b685f00026ea587485b41361aa767d8f870a139268344c4e7691403a654c82980026049c3404d7298002b43aa3") :=
  supply% (And.intro (And.intro r90629 (And.intro r90628 (And.intro (And.intro r90620 (And.intro r90619 (And.intro r90618 (And.intro r90617 (And.intro (And.intro r90615 (And.intro r90614 (And.intro r90613 (And.intro (And.intro r90611 (And.intro r90610 join2866)) r90612)))) r90616))))) (And.intro r90627 (And.intro r90626 (And.intro r90625 (And.intro r90624 (And.intro (And.intro r90621 r90622) r90623)))))))) (And.intro r90752 (And.intro (And.intro (And.intro r90749 r90750) (And.intro r90748 (And.intro r90747 (And.intro (And.intro r90745 (And.intro r90744 (And.intro (And.intro r90742 (And.intro r90741 (And.intro r90740 (And.intro r90739 join2869)))) r90743))) r90746)))) r90751)))
end N15.Zonal.PlainTree0
