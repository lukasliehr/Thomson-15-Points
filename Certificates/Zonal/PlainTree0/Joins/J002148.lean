module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002084
import Certificates.Zonal.PlainTree0.Cases.B002085
import Certificates.Zonal.PlainTree0.Cases.B002087
import Certificates.Zonal.PlainTree0.Joins.J002146
import Certificates.Zonal.PlainTree0.Joins.J002147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2148 : Tape.asks OGrid.model0 53 (hex% "3e0a03e0fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9403e0fafe0a03f6f83eafa7e0fa7ecfae80f8280f8280f82a0f83e0f8120a83e0f83e0a03eafabe0383e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "2126e56849b95b960c24dcadd1bbadaf2c172ca000158437c24dcadcb16126e5600003421bf193000078c28745a502ed869a07d09372b72c172ca21b6126e56c64c0000a70a1a061b0d340fb6f48000d2752f86b8001436897404589969d36922849b9580000d5ca3415462aa166e5a859b9680000d746fe582c765030e3e1c35421b5c935869d8d340fa166e5a000035850e166e5aea84c757060f2c172c281871f0b926c35421b681f5869849b95a81f000029c28600047744bc2cdcb58506126e56c64561a70a0800047d12e000259d4be269d24d728a9d32022415462a8001cc75a3") :=
  supply% (And.intro (And.intro r67644 (And.intro r67643 (And.intro r67642 (And.intro r67641 (And.intro r67640 (And.intro r67639 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67597 (And.intro r67598 r67599)) r67600) r67601) (And.intro (And.intro r67602 r67603) r67604)) join2146) r67638))))))) (And.intro r67686 (And.intro r67685 (And.intro (And.intro r67645 r67646) (And.intro r67684 (And.intro r67683 (And.intro (And.intro r67681 (And.intro (And.intro r67678 join2147) (And.intro r67679 r67680))) r67682)))))))
end N15.Zonal.PlainTree0
