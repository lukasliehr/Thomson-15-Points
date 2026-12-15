module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000303
import Certificates.Zonal.PlainTree3.Cases.B000304
import Certificates.Zonal.PlainTree3.Cases.B000305
import Certificates.Zonal.PlainTree3.Cases.B000307
import Certificates.Zonal.PlainTree3.Joins.J000201
import Certificates.Zonal.PlainTree3.Joins.J000203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join204 : Tape.asks OGrid.model3 31 (hex% "3e0a03e9fa7eca03e0f83e9fa3eaf83eef83e0c03e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680a83e0f83e9f82a0f83e8a83e0f83e0f83e0a81eaf83eafa7e0fbbeda01e0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f820aa83e0fabe0f83e9c02a0fa7e0f83e0f83ecf83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "2961916d2bea58645b4af800015484331838b06961916c8bda57d4a0c8a6961916f2b6a0820000e58e3f44250db050a95f6a3a917c0003530a1e2c1207d4b0c8b4c60903ea5064534a0c8a40000db13b638c6305436d2be207d22fa961916d2be207c0000e70a1800115c5860005d24218002ebe4774b0c8b696191680001be46f050a95f52c322da50645200006f91b80005ce88722fb0a0e3e9c5834a0c8a695f528322962720000aba21e3e9917d4a0c8a40000de143c5820003a242198c10004abd8fe1d552c322dc5834b0c8b61d500002aec7f4a0c8a795d6a3aa58645a211a4dd52c322d000037caec0003d31c750daa5b645f52bec58240fa420d2c322da58645b4af800015286f917d2107160800098c2874b0c8b40000df63f875400094391d98c10005ff830e961916e14290838b0791d52c322de4732106961916d2c322d000037c8ee42100006bc58600032bb1fd2c322dc583d8f791c800048c1866304000e25443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6521 r6522) r6523) r6524) r6525) (And.intro (And.intro (And.intro r6530 (And.intro (And.intro r6526 r6527) (And.intro r6528 r6529))) (And.intro (And.intro (And.intro r6531 r6532) r6533) r6534)) (And.intro r6540 (And.intro (And.intro (And.intro r6535 (And.intro r6536 r6537)) r6538) r6539)))) r6541) (And.intro (And.intro (And.intro join201 (And.intro (And.intro r6572 (And.intro r6570 r6571)) (And.intro (And.intro r6573 r6574) r6575))) r6576) (And.intro r6647 join203)))
end N15.Zonal.PlainTree3
