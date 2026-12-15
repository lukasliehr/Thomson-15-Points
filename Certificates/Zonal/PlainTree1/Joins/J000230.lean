module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000220
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join230 : Tape.asks OGrid.model1 28 (hex% "3e0a83eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294ce9c5b48bad150db4fa00000cea36ecdade2ebb275ab6cdacdb4fa7519766d66db5d93ad5436400019ae5bea3a923d830644f3a45b74a53366da7d000006751b75ab3e9d465d6a80002ab96f227a48f6a36748b8304000837643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7784 (And.intro r7783 (And.intro r7782 (And.intro (And.intro (And.intro r7774 r7775) r7776) (And.intro (And.intro r7777 (And.intro r7780 (And.intro r7778 r7779))) r7781))))) r7785) r7786) (And.intro (And.intro r7810 (And.intro (And.intro r7808 (And.intro r7807 (And.intro (And.intro r7793 (And.intro (And.intro r7791 (And.intro r7790 (And.intro r7789 (And.intro r7787 r7788)))) r7792)) (And.intro r7806 (And.intro r7805 (And.intro (And.intro r7803 (And.intro (And.intro r7801 (And.intro r7794 (And.intro r7800 (And.intro (And.intro (And.intro (And.intro r7795 r7796) r7797) r7798) r7799)))) r7802)) r7804)))))) r7809)) r7811))
end N15.Zonal.PlainTree1
