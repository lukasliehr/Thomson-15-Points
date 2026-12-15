module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006096
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3864 : Tape.asks OGrid.model1 27 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f8240d5be0b02a0a03e0f83e9f83e0f83f0a83eef83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f81e0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4f075159585d90641ec3e17675c0eb426a0beebbb3e9d466420cac2d09b0f867d3a8cc83d767440fb426f03a87c20001d7aeda0be00020372ee7d3a8cf641b66440e9d9d483dc17b0f87426f03a417dd7767d3a8cbb3a90830f8781d20be0000cd72ec000a66147") :=
  supply% (And.intro (And.intro (And.intro r117432 (And.intro r117431 (And.intro (And.intro (And.intro r117428 (And.intro r117426 r117427)) r117429) r117430))) (And.intro (And.intro r117444 (And.intro r117443 (And.intro (And.intro (And.intro (And.intro (And.intro r117438 (And.intro r117437 (And.intro r117436 (And.intro (And.intro r117433 r117434) r117435)))) r117439) r117440) r117441) r117442))) r117445)) (And.intro (And.intro r117460 (And.intro (And.intro (And.intro r117452 (And.intro (And.intro r117450 (And.intro r117449 (And.intro (And.intro r117446 r117447) r117448))) r117451)) r117453) (And.intro (And.intro (And.intro r117457 (And.intro (And.intro r117454 r117455) r117456)) r117458) r117459))) (And.intro (And.intro r117470 (And.intro (And.intro r117468 (And.intro r117467 (And.intro (And.intro (And.intro (And.intro r117463 (And.intro r117461 r117462)) r117464) r117465) r117466))) r117469)) r117471)))
end N15.Zonal.PlainTree1
