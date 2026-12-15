module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003485
import Certificates.Zonal.PlainTree3.Cases.B003486
import Certificates.Zonal.PlainTree3.Joins.J004116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4117 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0fb3e0f83e0faa80f83e0f83e0f83e0f83e0f82abf83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "21011039c6e165ca9a0d7420220738d8ea80001af5a3a55dc6ba941914d2ae82ab4a0c8a65935283229d84d4e980001cc9a3a1754a0c8a685d53aa000073b48f9155243225964d26840001cd223a58645a828a5935283229964d4eaa92191280001ba44742e800044c9a37255b09b9155283229d84d489a9d363aaa5064534eab1d35226000091267dc9350bae4540003cb69180022deb46635549f70aa6555a29b49541b2a5064534e9b495722a7255d68ac195226527542eb85768a631b200033ed53f2a6a555490c89685f583231b34aaa0aa8000662167c6ba1011039c6d25dca9b8d710b2a5540001c6499eb59000ceae96c0036a5bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r132499 (And.intro r132498 (And.intro r132497 (And.intro r132496 (And.intro r132495 (And.intro r132494 r132493)))))) (And.intro r132575 (And.intro (And.intro (And.intro r132505 (And.intro (And.intro r132500 (And.intro r132501 (And.intro r132502 r132503))) r132504)) r132506) (And.intro r132574 (And.intro r132573 join4116))))) r132576) (And.intro (And.intro r132577 (And.intro r132578 r132579)) r132580)) (And.intro r132590 (And.intro r132589 (And.intro (And.intro r132583 (And.intro r132582 r132581)) (And.intro r132588 (And.intro r132584 (And.intro r132585 (And.intro r132586 r132587))))))))
end N15.Zonal.PlainTree3
