module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004152
import Certificates.Zonal.PlainTree1.Cases.B004153
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3038 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0f81c0a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a533a716cdd6469417dd90786360bdb74a53391a7a234145b37482fbb20e0bd00010972de420e1d9d692a1058ecb159527dd47a92ecc6d") :=
  supply% (And.intro (And.intro (And.intro r94928 (And.intro r94927 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94909 (And.intro r94908 (And.intro (And.intro r94906 (And.intro (And.intro r94903 r94904) r94905)) r94907))) r94910) r94911) (And.intro (And.intro r94919 (And.intro (And.intro r94917 (And.intro (And.intro r94915 (And.intro (And.intro r94912 r94913) r94914)) r94916)) r94918)) r94920)) r94921) r94922) r94923) r94924) r94925) r94926))) r94929) r94930)
end N15.Zonal.PlainTree1
