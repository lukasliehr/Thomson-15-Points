module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000956
import Certificates.Zonal.PlainTree1.Cases.B000957
import Certificates.Zonal.PlainTree1.Joins.J000878
import Certificates.Zonal.PlainTree1.Joins.J000879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join880 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0f81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbe0ac3f6f83effb3e0b3be0f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8ccfa7519766c0000aae5ba845c17b87666368842d13d051a94f489e90836e94a675d94fa00000cea37a27a4514fa7519766d6cda1eedba00000ca537a27b5d948a200014f72df0ecf046c17a210a7d3a8cc3dda53d3e9d466d9b7046a53d0f75d9b000066b96f227b44f61d9c17a0004060a3c841508b31b40016bf44792451e9ca67238dcb5d76d31b694f2055913da278421751ec3b36155420bb3a90831e9ca675a2883e41756cdb236dcb6d7648155d9d529ed13ca107a8f4c6d9083227b0ec80011a828f82f67d3a8cdb36a53daedb44f0842b0ab72d9420c146e08531b6420e1d9766d227b05e80010be88f2488001c5f643") :=
  supply% (And.intro (And.intro r28461 (And.intro (And.intro (And.intro r28422 (And.intro r28421 (And.intro (And.intro (And.intro (And.intro r28417 (And.intro r28416 (And.intro (And.intro r28414 (And.intro (And.intro r28412 (And.intro r28411 (And.intro r28410 (And.intro r28409 (And.intro r28408 (And.intro r28406 r28407)))))) r28413)) r28415))) r28418) r28419) r28420))) r28423) (And.intro join878 r28460))) (And.intro r28514 (And.intro (And.intro (And.intro (And.intro join879 r28496) r28497) r28498) (And.intro (And.intro r28512 (And.intro r28511 (And.intro r28510 (And.intro r28509 (And.intro r28508 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28501 (And.intro r28499 r28500)) (And.intro r28502 r28503)) r28504) r28505) r28506) r28507)))))) r28513))))
end N15.Zonal.PlainTree1
