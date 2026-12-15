module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001706
import Certificates.Zonal.PlainTree3.Cases.B001707
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1928 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabe0fdbe0f83e9f83eaf83eaf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fafe0a83f6f83e9f83e0483eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83eaf82a0") (hex% "52c322da506452ea5a98191880001b932f4a0c8a40000de2c3000159a2fe961916ede9d17a0000e70a1b2a67255729b9135303231b94dc899c9532a60000afd68f6936926d0c32aba961916b2a6b94dc8aa981918b2aae44c0000e7acfe9267255b4980006a3123") :=
  supply% (And.intro (And.intro r62065 (And.intro r62064 (And.intro r62063 (And.intro (And.intro r62057 (And.intro r62056 (And.intro r62054 r62055))) (And.intro r62062 (And.intro r62061 (And.intro r62060 (And.intro r62058 r62059)))))))) (And.intro r62092 (And.intro (And.intro r62090 (And.intro r62089 (And.intro (And.intro r62071 (And.intro r62070 (And.intro r62069 (And.intro r62068 (And.intro r62066 r62067))))) (And.intro r62088 (And.intro r62087 (And.intro r62086 (And.intro r62085 (And.intro (And.intro (And.intro (And.intro r62072 r62073) r62074) r62075) (And.intro (And.intro (And.intro r62076 r62077) (And.intro (And.intro r62078 r62079) (And.intro r62082 (And.intro r62080 r62081)))) (And.intro r62083 r62084)))))))))) r62091)))
end N15.Zonal.PlainTree3
