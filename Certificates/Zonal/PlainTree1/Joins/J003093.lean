module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004254
import Certificates.Zonal.PlainTree1.Cases.B004255
import Certificates.Zonal.PlainTree1.Cases.B004256
import Certificates.Zonal.PlainTree1.Cases.B004257
import Certificates.Zonal.PlainTree1.Cases.B004258
import Certificates.Zonal.PlainTree1.Cases.B004259
import Certificates.Zonal.PlainTree1.Cases.B004260
import Certificates.Zonal.PlainTree1.Joins.J003090
import Certificates.Zonal.PlainTree1.Joins.J003091
import Certificates.Zonal.PlainTree1.Joins.J003092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3093 : Tape.asks OGrid.model1 46 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0a83eef83e0fb3e0fb3e0ac3f6f83f0fafe0fb7e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "b74a5330f7655f69c1e8db6e94a661eedc51957dd1b74e0800066c28782f75a4ec5db74a5332afadd294ccabed38a0000e70a1c8419f4ea336e800003294dcabe9083a7067d3a8ccabeb740000194a6e420e9c10000f5850c0008d6b4bc17bd1b762e800205b96f66f905f4922a88221bb1a6b159b74a53349471a6c91ee8db6e94a66dd294c80001be36f91a6dd294cc841000055ad2f1a6c91e0001b372decdf6c619749233ad26de2cabe31c591b6420d16d7674caf9d23634da53d66fba36c3dda49bb1840008d20bfea3d31b6dd294cd9bec17b0f86dd294cd9bec17b0f840002471b7c8d34946dd294ce0bdb37c0000e75a5c841923dd1b6dd294cdba5299000037c6ddd9d484187c391a648f746db74a533a717a36c841923c00015f5a5d9be00028572df630a0bec69b31b7a8f000313c286c5644375441000c71050f0eeea3ec5dcea8795148a6") :=
  supply% (And.intro r96590 (And.intro r96589 (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0a83eef83e0fb3e0fb3e0ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") 2 12 16 (by decide) r96455 r96456) (And.intro r96587 (And.intro (And.intro (And.intro (And.intro r96538 (And.intro (And.intro (And.intro r96497 (And.intro (And.intro (And.intro r96494 (And.intro join3090 r96493)) r96495) r96496)) (And.intro (And.intro r96535 join3091) r96536)) r96537)) r96539) (And.intro (And.intro (And.intro r96583 (And.intro (And.intro r96581 (And.intro r96580 (And.intro r96579 join3092))) r96582)) r96584) r96585)) r96586))) r96588)))
end N15.Zonal.PlainTree1
