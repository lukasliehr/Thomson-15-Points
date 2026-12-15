module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001763
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1264 : Tape.asks OGrid.model1 28 (hex% "3e0ac3edf83e0783e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83effb3e0f83e0f83e0f8260ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0d5b56f83f0fafe07a3e9fa280a83e0f83e0f8200f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea33b4ead993b3ab375ca79d22cac6b89b72ea420e0bdebb3aed9422cfa7519b375ca79d9d5a45a28d2105d22cac6d76d713705ee8d1ebb2a11400076d443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40248 (And.intro r40247 (And.intro (And.intro (And.intro r40244 (And.intro (And.intro r40242 (And.intro r40241 (And.intro r40240 (And.intro r40238 r40239)))) r40243)) r40245) r40246))) r40249) r40250) r40251) r40252) r40253) (And.intro (And.intro r40268 (And.intro (And.intro (And.intro (And.intro r40264 (And.intro (And.intro r40262 (And.intro (And.intro r40260 (And.intro r40259 (And.intro r40258 (And.intro r40257 (And.intro r40256 (And.intro r40254 r40255)))))) r40261)) r40263)) r40265) r40266) r40267)) r40269))
end N15.Zonal.PlainTree1
