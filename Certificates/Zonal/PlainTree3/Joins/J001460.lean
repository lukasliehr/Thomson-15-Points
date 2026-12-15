module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1460 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fabe0fdaa0f83eaf83e0fabe9f82a0f83e0f83e0fae80f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f8120f83ebf82a0") (hex% "14b0c8b685d32aad14ca4eb4954abaa606462caaa85d61a6d14c828949f692a000109b48e4ecbaa672554a0c8a5d2c80002aa44f080881ce3522a93b20001129d5c8aa") :=
  supply% (And.intro r47188 (And.intro (And.intro (And.intro r47184 (And.intro r47185 r47186)) r47187) (And.intro (And.intro (And.intro r47161 r47162) r47163) (And.intro r47183 (And.intro r47182 (And.intro (And.intro (And.intro r47172 (And.intro r47171 (And.intro r47170 (And.intro r47169 (And.intro r47168 (And.intro r47167 (And.intro r47166 (And.intro r47164 r47165)))))))) (And.intro r47180 (And.intro r47179 (And.intro r47178 (And.intro r47177 (And.intro r47176 (And.intro r47175 (And.intro r47173 r47174)))))))) r47181))))))
end N15.Zonal.PlainTree3
