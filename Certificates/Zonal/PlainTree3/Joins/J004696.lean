module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003898
import Certificates.Zonal.PlainTree3.Cases.B003899
import Certificates.Zonal.PlainTree3.Cases.B003900
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4696 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ecfabe0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "840440e71a9d35aa6a175d499954d2aac74ce4bb0d331d9956ca4e905771aee16d835642adcaa75536f661011039c6a55d6f559554abac34d21578d55ca9725dc2ea85b31d9c1aaeaa40007c18ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r151317 (And.intro r151316 (And.intro r151315 (And.intro (And.intro r151313 (And.intro (And.intro r151311 (And.intro r151310 (And.intro r151309 (And.intro (And.intro r151305 (And.intro r151306 r151307)) r151308)))) r151312)) r151314)))) r151318) r151319) r151320) (And.intro (And.intro (And.intro r151340 (And.intro (And.intro (And.intro r151337 (And.intro r151336 (And.intro r151335 (And.intro r151334 (And.intro r151333 (And.intro (And.intro r151331 (And.intro r151330 (And.intro r151329 (And.intro r151328 (And.intro (And.intro r151326 (And.intro r151325 (And.intro r151324 (And.intro r151321 (And.intro r151322 r151323))))) r151327))))) r151332)))))) r151338) r151339)) r151341) r151342))
end N15.Zonal.PlainTree3
