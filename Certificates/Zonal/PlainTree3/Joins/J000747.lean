module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000738
import Certificates.Zonal.PlainTree3.Joins.J000746
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join747 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a8140f83ebf83e0f83e0fdaa0f83e0f83e0fabe0faaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5881ce34926e9751039c6b05d44ca85d68a6a44d8eb8c5374ba924c000281053c40e7180000cf22bc50000019b6adc975caa956d080881ce3000026b54e00079f4edf0b221558a1b6a7a5f6926e54d080881ce3000026314fa28a20738c629b45362800000cdb57ca9ad5374be93b2000296913c3a6e4551039c696456a8a85d72a6c50000019b6afa5f18aad14d0e9a913722a0001c2828c8555caaa2652499c954abae15da76400185f5a7") :=
  supply% (And.intro (And.intro (And.intro r24226 (And.intro r24225 (And.intro r24224 (And.intro r24223 (And.intro r24222 (And.intro r24221 (And.intro r24220 join746))))))) r24227) (And.intro r24254 (And.intro r24253 (And.intro (And.intro (And.intro r24229 r24228) (And.intro r24250 (And.intro r24249 (And.intro r24248 (And.intro r24247 (And.intro (And.intro r24245 r24246) (And.intro (And.intro r24240 (And.intro r24239 (And.intro r24238 (And.intro r24237 (And.intro r24236 (And.intro r24235 (And.intro r24234 (And.intro r24233 (And.intro r24232 (And.intro r24231 r24230)))))))))) (And.intro r24244 (And.intro r24243 (And.intro r24242 r24241)))))))))) (And.intro r24251 r24252)))))
end N15.Zonal.PlainTree3
