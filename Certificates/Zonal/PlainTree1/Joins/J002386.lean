module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003791
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2386 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e769fe0fafe0abf56f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b6652b09d9d43e1d69345b6420dcc5417d82f70eef03ac8d3b1760a0ed2a92453e9d4665614fa7519b6652b080001cb2bfc17b91a648f43e1908282fb0eec141da55b1640008fdcb7") :=
  supply% (And.intro (And.intro (And.intro r73576 (And.intro (And.intro (And.intro r73573 (And.intro (And.intro (And.intro r73570 (And.intro (And.intro (And.intro (And.intro r73564 (And.intro r73563 (And.intro r73561 r73562))) (And.intro r73567 (And.intro r73565 r73566))) r73568) r73569)) r73571) r73572)) r73574) r73575)) r73577) (And.intro r73596 (And.intro r73595 (And.intro (And.intro (And.intro (And.intro r73591 (And.intro (And.intro (And.intro r73588 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r73582 (And.intro r73581 (And.intro r73580 (And.intro r73578 r73579)))) r73583) r73584) r73585) r73586) r73587)) r73589) r73590)) r73592) r73593) r73594))))
end N15.Zonal.PlainTree1
