module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005759
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3592 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebfbfe0f83eaf83e0f82a0f83efa83efb3660f83e0f8320f83e0fdbe0f82b1a03e0f83e9f82a0f83f0a83e0f83e0f83e0703eff83e8383e0fafe0d5bfbf83f0fafe069fe9f9e80f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "13e9d465420db32e53dc30baeabb3ab992eb3641ec145c5db8777b20e0bd87bb71367d3a8cf0c276758bb641ebacd828b82f7b20e1ddb89b0f74000605cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109092 (And.intro r109091 (And.intro r109089 r109090))) r109093) r109094) r109095) r109096) r109097) r109098) r109099) r109100) r109101) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109109 (And.intro (And.intro r109107 (And.intro r109106 (And.intro r109105 (And.intro (And.intro r109102 r109103) r109104)))) r109108)) r109110) r109111) r109112) r109113) r109114) r109115) r109116) r109117) r109118) r109119))
end N15.Zonal.PlainTree1
