module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1610 : Tape.asks OGrid.model1 32 (hex% "3e0a82cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efb03ef723e0f83e0f83e0f83e0ac3e0b03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8303e0fafe0d5bfbf83f1fafe0383e9fa280b03e0f83e0f8280f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466e26db32748b450a7d3a8cb1c5a285ad140002431538283ca7b861646d767da726561684dc2db66faa20f6419f4ea3282fb236f29ee18505074e4e84d958551070b6d9c27675d9040006f5cbb") :=
  supply% (And.intro (And.intro (And.intro r50645 (And.intro r50644 (And.intro (And.intro (And.intro r50641 (And.intro (And.intro (And.intro (And.intro r50637 (And.intro r50636 (And.intro (And.intro r50634 (And.intro r50632 r50633)) r50635))) r50638) r50639) r50640)) r50642) r50643))) r50646) (And.intro (And.intro (And.intro r50667 (And.intro (And.intro (And.intro r50664 (And.intro (And.intro r50662 (And.intro (And.intro r50660 (And.intro r50659 (And.intro (And.intro (And.intro (And.intro r50650 (And.intro (And.intro r50647 r50648) r50649)) r50651) (And.intro r50657 (And.intro (And.intro r50655 (And.intro (And.intro r50652 r50653) r50654)) r50656))) r50658))) r50661)) r50663)) r50665) r50666)) r50668) r50669))
end N15.Zonal.PlainTree1
