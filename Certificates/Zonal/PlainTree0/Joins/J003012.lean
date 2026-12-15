module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002775
import Certificates.Zonal.PlainTree0.Cases.B002776
import Certificates.Zonal.PlainTree0.Cases.B002777
import Certificates.Zonal.PlainTree0.Joins.J003009
import Certificates.Zonal.PlainTree0.Joins.J003010
import Certificates.Zonal.PlainTree0.Joins.J003011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3012 : Tape.asks OGrid.model0 44 (hex% "3e0a03e9fafeffdbe0f83ebfabe9f83ebf83e0fabe0f83e0f82a0f83e0f83e0927e0a03e0f83e0f83e0fdbe0faea0a83e0f83e9fa6a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e0fafe0fa7ebfaa80f8280f83e0f82a0f83eef80c0a83e0f83e0983e0c02a0f83e0f83e0f83e0f8280f83e0f83e9f83eaf83ebf8280") (hex% "10b372d32aae48c829b2c84b542eb2484ad924256e4858c99c95506dc9212b000019e8dfb7878610000b2e376c4c72484ad924256a57bc3180001bf1bbd172c4c40004a083fc9212b71bac9212b000019107fc9080003b72c70004ad490f2c84b542eb2484adc6eb0a3649095b51f614600006f8bbf861746d107d924256c28dc6e72484ad9242568345d50b0a3000046e376000217177f46de185c90841f00011ea57fcb1a836bb3e6262e49800128524300053d26ff01d6826859b9680000d6d27527ce7a72484ac000065053b2aa000c65d6fe593692664550b32484ad96425ac9212b64909580000cf1bbc9212b4145e3720000de95fe4909580000ce2efe8dbc30b0a372c6108541b5cf480015da4860006724dfe03ac9212b000019414fb49a59368266554c8ab49375c1000525b96c00161b11f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r95082 (And.intro r95081 join3009)) r95083) r95084) (And.intro r95165 (And.intro r95164 (And.intro r95163 (And.intro (And.intro r95157 (And.intro (And.intro r95155 r95156) (And.intro (And.intro r95153 (And.intro (And.intro r95151 r95152) (And.intro r95150 (And.intro r95149 (And.intro (And.intro (And.intro r95115 (And.intro (And.intro r95113 join3010) r95114)) (And.intro r95118 (And.intro r95116 r95117))) join3011))))) r95154))) (And.intro r95162 (And.intro r95158 (And.intro r95159 (And.intro r95160 r95161)))))))))
end N15.Zonal.PlainTree0
