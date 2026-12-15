module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002190
import Certificates.Zonal.PlainTree3.Cases.B002191
import Certificates.Zonal.PlainTree3.Cases.B002192
import Certificates.Zonal.PlainTree3.Cases.B002193
import Certificates.Zonal.PlainTree3.Joins.J002423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2424 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83e9fa700f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9faea0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "31a36dae2c6dad0000378b0f466e142c60db63c2f989b103eec8541071636d6ba45207dd90a82280005791878b08c72e142000220ea5f0f4e2c6dad9285b7a6a214c6e10dbd90b1d36306db1c74c0000aa461e306db141758b1b6b40000ddabf9284a4e8436cc6ee185a8ebb2162c6dade1858b1b6b40000ddabf10db8c1b6c78615abd10dc000123b218000e891878b1b6b745ce2c6dad0000376afe460e306db1c58db5a00006ed5fe8b991820001ebb2180011a217f8e9800198e2c3d1934105d4b6142c3d20011d8c63b265") :=
  supply% (And.intro (And.intro (And.intro (And.intro r78113 (And.intro r78112 join2423)) r78114) (And.intro (And.intro (And.intro r78130 (And.intro (And.intro r78128 (And.intro (And.intro (And.intro r78119 (And.intro r78118 (And.intro (And.intro r78115 r78116) r78117))) r78120) (And.intro (And.intro r78126 (And.intro r78125 (And.intro r78121 (And.intro r78122 (And.intro r78123 r78124))))) r78127))) r78129)) (And.intro r78136 (And.intro (And.intro (And.intro r78131 r78132) (And.intro r78133 r78134)) r78135))) r78137)) r78138)
end N15.Zonal.PlainTree3
