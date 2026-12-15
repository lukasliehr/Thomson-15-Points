module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000490
import Certificates.Zonal.PlainTree1.Cases.B000491
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join483 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "13e9d466cdd3a4541754a7a7d3a8cc1419f4ea330504000153a479f4ea32e9140001520bba53c000367a23c841a26d3e9d4660a1529e4174e91add294cc14141740000e744fcfa7519828282e9d237042b74a533d47905d7042000091a27c00062f447a26d2104000dfa847") :=
  supply% (And.intro (And.intro (And.intro r15878 (And.intro (And.intro (And.intro r15861 (And.intro r15860 (And.intro r15859 (And.intro r15857 r15858)))) (And.intro r15867 (And.intro r15866 (And.intro r15865 (And.intro (And.intro r15862 r15863) r15864))))) (And.intro (And.intro r15871 (And.intro (And.intro r15868 r15869) r15870)) (And.intro r15877 (And.intro r15876 (And.intro r15875 (And.intro r15874 (And.intro r15872 r15873)))))))) r15879) (And.intro r15897 (And.intro (And.intro (And.intro r15889 (And.intro (And.intro (And.intro r15880 r15881) r15882) (And.intro (And.intro (And.intro r15883 r15884) r15885) (And.intro (And.intro r15886 r15887) r15888)))) (And.intro r15895 (And.intro r15894 (And.intro (And.intro r15892 (And.intro r15890 r15891)) r15893)))) r15896)))
end N15.Zonal.PlainTree1
