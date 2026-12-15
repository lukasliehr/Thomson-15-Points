module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003514
import Certificates.Zonal.PlainTree3.Cases.B003515
import Certificates.Zonal.PlainTree3.Cases.B003516
import Certificates.Zonal.PlainTree3.Joins.J004171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4172 : Tape.asks OGrid.model3 56 (hex% "3e0a8100fabe0fd7e0f83e9f83ebf83eaf83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e0fabe0503eafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "6306db1c3db2afba9f41a6a585b4ea636c8baec83d659934f46dc4d2210716143e993328289951722a724d2caad535ca6c58db5b4849d4b61edd47d2afa9617596e57541ba45f746d98dac9a7b20d9be87dbb1a76f4e26960d2829b1636d6f03e64d2c1b7a36e2690000cc210f1614999724dc8999514b2ab54d72980012d68a3") :=
  supply% (And.intro (And.intro r134315 (And.intro r134314 (And.intro r134313 (And.intro r134312 (And.intro r134311 (And.intro r134310 (And.intro (And.intro r134308 join4171) r134309))))))) (And.intro r134341 (And.intro r134340 (And.intro r134339 (And.intro r134338 (And.intro r134337 (And.intro r134336 (And.intro r134335 (And.intro (And.intro (And.intro r134332 (And.intro (And.intro (And.intro (And.intro (And.intro r134327 (And.intro (And.intro r134325 (And.intro (And.intro r134323 (And.intro r134322 (And.intro r134321 (And.intro r134320 (And.intro r134316 (And.intro (And.intro r134317 r134318) r134319)))))) r134324)) r134326)) r134328) r134329) r134330) r134331)) r134333) r134334)))))))))
end N15.Zonal.PlainTree3
