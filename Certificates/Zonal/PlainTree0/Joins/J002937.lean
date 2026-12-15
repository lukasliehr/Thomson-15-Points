module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002694
import Certificates.Zonal.PlainTree0.Cases.B002695
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2937 : Tape.asks OGrid.model0 32 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ef7abe0fafe0d56a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f83e8a83e0fa7e0983e9faea0723e0f83e0f83eff8280f83e0fa7e9f83eaf83ebf8280") (hex% "a49924256c9212b5a45000051c6efaa14145c645c30a55f64909580000cb2bbeb2d924256c9212b000019657f2afa1f2800076d12f00eb2484ac000067177f46d73d3a0980010be5d7a49975bacb403aa1754932eb7596e185a259da1403aa17566fa55f524cbadd65a01d603600008f8bbc0007ff46f73d3a098000c5083f") :=
  supply% (And.intro (And.intro r92893 (And.intro (And.intro (And.intro (And.intro r92876 (And.intro r92875 (And.intro r92874 (And.intro r92872 r92873)))) (And.intro r92886 (And.intro r92885 (And.intro r92884 (And.intro r92883 (And.intro r92882 (And.intro r92881 (And.intro r92880 (And.intro r92879 (And.intro r92877 r92878)))))))))) (And.intro r92891 (And.intro r92890 (And.intro r92889 (And.intro r92887 r92888))))) r92892)) (And.intro (And.intro r92918 (And.intro (And.intro (And.intro (And.intro r92894 r92895) (And.intro r92915 (And.intro (And.intro (And.intro r92900 (And.intro (And.intro r92898 r92899) (And.intro r92896 r92897))) r92901) (And.intro r92914 (And.intro (And.intro r92912 r92913) (And.intro r92911 (And.intro r92910 (And.intro r92909 (And.intro (And.intro r92907 (And.intro (And.intro (And.intro r92902 r92903) r92904) (And.intro r92905 r92906))) r92908))))))))) r92916) r92917)) r92919))
end N15.Zonal.PlainTree0
