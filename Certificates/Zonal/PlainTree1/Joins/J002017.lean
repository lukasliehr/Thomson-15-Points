module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003382
import Certificates.Zonal.PlainTree1.Cases.B003383
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2017 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fc3e8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294ce469923d6e94a6648f00002ab96fd47acdd414550836e94a6751d7641ea3d0515d9d491eb96aa10400049f447b74a533247acdd60bdb74a533247acdd3b3a00009172dfa8f744650830514000796143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r61832 (And.intro r61831 (And.intro (And.intro r61825 (And.intro r61824 (And.intro r61823 (And.intro r61821 r61822)))) (And.intro (And.intro r61829 (And.intro r61828 (And.intro r61826 r61827))) r61830)))) r61833) r61834) (And.intro (And.intro (And.intro (And.intro r61842 (And.intro r61841 (And.intro (And.intro r61839 (And.intro (And.intro r61837 (And.intro r61835 r61836)) r61838)) r61840))) r61843) r61844) (And.intro (And.intro (And.intro r61853 (And.intro r61852 (And.intro (And.intro r61847 (And.intro r61845 r61846)) (And.intro r61851 (And.intro (And.intro r61848 r61849) r61850))))) r61854) r61855)))
end N15.Zonal.PlainTree1
