module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004281
import Certificates.Zonal.PlainTree1.Cases.B004282
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3099 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0883ed403e0f83e0f8340f83e0fefe0b0280a03e0f8100f8280f83f1a83eff83e0a83e0783eef83e069fe0d03e0ac356f83f1fafe0fbbe0fa6a0f83e0f83e0f8200f83e0f80e0fdbe0fabe0f83eaf83e0fb7e0903e0f83e0f8280f83e0fc3e0f83f0f83e0f83fb") (hex% "16e94a6481f32bec28ac546420c91e7675725a7d3a8cdae2b66d44c881f4fa7519b5c5c97a036b2bacaa544cad9b000084d12ee9b5d9d5ba00000ca5372e800003248dcac2908bc30b0a2b155507b7258000f66b4b") :=
  supply% (And.intro (And.intro r96791 (And.intro (And.intro (And.intro (And.intro r96787 (And.intro (And.intro r96785 (And.intro r96766 (And.intro r96767 (And.intro r96784 (And.intro (And.intro (And.intro r96776 (And.intro r96775 (And.intro r96774 (And.intro r96773 (And.intro (And.intro r96771 (And.intro r96770 (And.intro r96768 r96769))) r96772))))) (And.intro r96782 (And.intro r96781 (And.intro r96780 (And.intro r96779 (And.intro r96777 r96778)))))) r96783))))) r96786)) r96788) r96789) r96790)) (And.intro r96801 (And.intro r96800 (And.intro r96799 (And.intro (And.intro (And.intro (And.intro r96795 (And.intro r96794 (And.intro r96792 r96793))) r96796) r96797) r96798)))))
end N15.Zonal.PlainTree1
