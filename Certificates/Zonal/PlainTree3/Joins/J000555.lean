module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join555 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fafeefd7e0f83e9f83eaf83eef83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e9f83e0fb3eea82a0f83e0f83e0fabe9faff6f83e0f83e0f8280f83e0f828aa83e0fafe0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "6286da9e8daeb0709f62c264d38b1b6b5934bac18744000122591daa2b94dc8abad0d226c58db5b6a7a58f5caaeb8b489b9156286da9b9552c7a913722a0000afd68c0007920a3") :=
  supply% (And.intro (And.intro (And.intro r17992 (And.intro r17991 (And.intro r17987 (And.intro r17988 (And.intro r17989 r17990))))) (And.intro r18000 (And.intro r17999 (And.intro (And.intro r17997 (And.intro r17996 (And.intro r17993 (And.intro r17994 r17995)))) r17998)))) (And.intro r18017 (And.intro (And.intro r18015 (And.intro r18014 (And.intro r18013 (And.intro (And.intro r18005 (And.intro (And.intro (And.intro r18001 r18002) r18003) r18004)) (And.intro (And.intro r18011 (And.intro r18010 (And.intro (And.intro (And.intro r18006 r18007) r18008) r18009))) r18012))))) r18016)))
end N15.Zonal.PlainTree3
