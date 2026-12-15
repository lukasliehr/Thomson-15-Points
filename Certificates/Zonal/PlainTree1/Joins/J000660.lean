module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000624
import Certificates.Zonal.PlainTree1.Cases.B000625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join660 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028f783e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa1e0f83e0f83e0f8280f83e0f82ce803e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f8356") (hex% "27d3a8ce9c5b96591c7464db3680e286c9d9b59b6b48b6e800003294db1c1508b3e9d46786520b6d38b91c75db68c980e36f150db5a41766d66ead99529e6382a11400085c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r21965 (And.intro r21964 (And.intro r21963 (And.intro r21962 (And.intro (And.intro r21960 (And.intro (And.intro (And.intro (And.intro r21956 (And.intro (And.intro (And.intro r21953 (And.intro r21952 (And.intro r21950 r21951))) r21954) r21955)) r21957) r21958) r21959)) r21961))))) r21966) r21967) (And.intro (And.intro (And.intro r21968 (And.intro (And.intro r21979 (And.intro r21978 (And.intro r21977 (And.intro (And.intro r21975 (And.intro (And.intro (And.intro r21972 (And.intro (And.intro r21969 r21970) r21971)) r21973) r21974)) r21976)))) r21980)) r21981) r21982))
end N15.Zonal.PlainTree1
