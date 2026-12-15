module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001429
import Certificates.Zonal.PlainTree0.Cases.B001430
import Certificates.Zonal.PlainTree0.Cases.B001432
import Certificates.Zonal.PlainTree0.Joins.J001421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1422 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0b03e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c922486ada76691349a5b54c00015612bf4b6e16dcaab2484accaa9d516de5b54da09b85b68a6b855caa80005071a7c9212b5136a16d489b95570b2c9212b5226c9212b6922d04c0000df453b92ae974cabb85b48dde55400037f8d3dc2a0002f0c49c857649095a85b649095b85950b600006ec49c857000094eb4fd4a98ecd2a6c9212b75a5e555a29a4d539b2ea5dc69a89d69d5c34d42ca953522ae96cc7640007d18ab") :=
  supply% (And.intro (And.intro (And.intro r44716 (And.intro r44715 (And.intro r44714 (And.intro r44713 (And.intro r44712 (And.intro (And.intro r44710 (And.intro r44709 (And.intro r44708 (And.intro r44707 (And.intro r44706 (And.intro r44705 (And.intro r44704 (And.intro (And.intro r44701 r44702) r44703)))))))) r44711)))))) r44717) (And.intro r44771 (And.intro (And.intro r44769 (And.intro (And.intro r44725 (And.intro (And.intro r44721 (And.intro r44720 (And.intro r44718 r44719))) (And.intro r44724 (And.intro r44722 r44723)))) (And.intro r44768 join1421))) r44770)))
end N15.Zonal.PlainTree0
