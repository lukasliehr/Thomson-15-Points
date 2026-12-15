module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1600 : Tape.asks OGrid.model1 32 (hex% "3e0a82cef83e0ac3e0f83e0fbbe9f83ebf83e0f83e9f82a0f82a0f83e0b03f0723e0f83e0f83e0f83e0ac3e0a83f6a03e0f83e9f82a0f83f0a83f0f83e0f83e0a03eff83e969fe0fafe0d5bf6f83f1fafe0383e8fa680b03e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3282eb236ba45d47da725d4f4141d09bca7a5613b3aa88385b6e5d70c2ec838d367d3a8cb1559585d9070b6e84da882e914000424c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50343 (And.intro (And.intro r50340 r50341) r50342)) r50344) r50345) r50346) r50347) r50348) (And.intro (And.intro (And.intro r50365 (And.intro r50364 (And.intro (And.intro (And.intro r50361 (And.intro r50360 (And.intro r50359 (And.intro (And.intro (And.intro r50356 (And.intro (And.intro r50354 (And.intro (And.intro (And.intro r50351 (And.intro r50349 r50350)) r50352) r50353)) r50355)) r50357) r50358)))) r50362) r50363))) r50366) r50367))
end N15.Zonal.PlainTree1
