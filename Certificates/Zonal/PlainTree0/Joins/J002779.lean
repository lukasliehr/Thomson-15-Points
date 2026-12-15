module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002567
import Certificates.Zonal.PlainTree0.Cases.B002568
import Certificates.Zonal.PlainTree0.Cases.B002569
import Certificates.Zonal.PlainTree0.Joins.J002778
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2779 : Tape.asks OGrid.model0 32 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ef497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83edfbfe8a83e0fa3e0983e9c2a80623e0f83e0f83eff8280f83e0fabe8f83eaf83ecf8280") (hex% "524c9212b649095b636c145b37d24f9836800064908726e72484ac00006595dcabee17dd65b2484ad2afb85f759600008d311dcf6e49095b2484ad6709d58e4909580000cc147927d924256000032caee0d10000d393772afb2484ad924256a175068b2484ac0000660a380007693760002d6623f0bec9212b41a2d8d20000dfacbb9e90004ef8bbfa36e826da4d86ab2484add1b6c32800037d12e00133f2ebd24cbac00006b0a3d24cbad8bb78617596a49975a4dcf596e185a25a9265d60000358bbc0004b746fc3554932eb62eda49975b44b62ed000071d1bf86161ae00014b851e85d682673d3b4980010c883f") :=
  supply% (And.intro (And.intro r87838 (And.intro (And.intro r87836 (And.intro r87835 (And.intro (And.intro r87820 (And.intro r87819 (And.intro (And.intro (And.intro r87814 (And.intro r87812 r87813)) r87815) (And.intro (And.intro r87816 r87817) r87818)))) (And.intro r87834 (And.intro (And.intro (And.intro r87821 r87822) (And.intro r87828 (And.intro r87827 (And.intro r87826 (And.intro (And.intro r87823 r87824) r87825))))) (And.intro r87833 (And.intro r87832 (And.intro (And.intro r87829 r87830) r87831)))))))) r87837)) (And.intro (And.intro r87839 r87840) (And.intro (And.intro (And.intro (And.intro (And.intro r87841 r87842) r87843) r87844) (And.intro r87896 (And.intro r87895 (And.intro r87894 (And.intro join2778 r87893))))) r87897)))
end N15.Zonal.PlainTree0
