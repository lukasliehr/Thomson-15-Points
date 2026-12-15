module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005274
import Certificates.Zonal.PlainTree1.Cases.B005275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3391 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee69fe0f83e0f83e0f83e0d5be0a8200a03e0f83e8f82a0f83f0a83e0f83e0a03e0703eff83e8a33e0fb3e0d5ab0f83effc3e0ab7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "4fa75199f4ea3200006d05fc91eb89aa0f781d4fa7519507a0000aae5bc845d47d8d3705ecba4919b78b91b7863103ee0752e92466cdd5bc5e07591b786310420000eae91f51d751e9f4ea3200006e423ec5dc69b82f4000c6f5db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103674 r103675) (And.intro r103692 (And.intro r103691 (And.intro (And.intro r103683 (And.intro r103682 (And.intro (And.intro r103680 (And.intro (And.intro r103678 (And.intro r103676 r103677)) r103679)) r103681))) (And.intro r103690 (And.intro r103689 (And.intro r103688 (And.intro (And.intro (And.intro r103684 r103685) r103686) r103687)))))))) r103693) r103694) r103695) (And.intro (And.intro (And.intro r103708 (And.intro (And.intro (And.intro (And.intro r103696 r103697) r103698) (And.intro r103706 (And.intro (And.intro (And.intro r103703 (And.intro (And.intro r103699 r103700) (And.intro r103701 r103702))) r103704) r103705))) r103707)) r103709) r103710))
end N15.Zonal.PlainTree1
