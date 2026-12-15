module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003665
import Certificates.Zonal.PlainTree3.Cases.B003667
import Certificates.Zonal.PlainTree3.Joins.J004310
import Certificates.Zonal.PlainTree3.Joins.J004311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4312 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "420220738d2acb4acf1aee55ca4da9555a59c48db4bb4badece246da5b95cc766dec800048a44f4eab1236d280001b92678a1b6a40000df2abc50db538a1b6a655900002ad14fb4cb1436d4e286da9e3540000ab451e95152752acb695420220738d6f5549d4b2e956d4aa800038c933c50db5200006c855b1d900031dad6f95500023db4b6000e6dd2dc20220738dc6bad2cf2aec48db4b891b6940000dd3abc50db53b7871436d4ede1d1440000e4c51e286da9000037d69e5956c26914c42aa9d56286da9dbc38b1b6b40000de8a3624dd69a5953932b7b3b09ae5310aaa75522a800080baa7c50db53728b1436d480001b3146c499c934b2adbc38a1b6a6dec80002aeb4f229a9d36c26c50db5200006c853c20220738d22aadecede50000a6ea9c000ef32a7956ca4db8d752aada55d4898ecf2aa000971696f5ace246da5965569640001cc933000b50e96c00310e92b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r138634 (And.intro r138635 r138636)) r138637) (And.intro (And.intro (And.intro r138628 (And.intro (And.intro r138626 join4310) r138627)) (And.intro (And.intro r138631 r138632) (And.intro r138629 r138630))) r138633)) (And.intro r138642 (And.intro (And.intro r138640 (And.intro r138639 r138638)) r138641))) (And.intro join4311 (And.intro (And.intro r138690 (And.intro r138689 (And.intro r138688 (And.intro r138687 (And.intro (And.intro r138685 (And.intro r138684 r138683)) r138686))))) r138691)))
end N15.Zonal.PlainTree3
