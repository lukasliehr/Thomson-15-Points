module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join728 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd900f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14992424dcad4a9a91549ae00008f095f2484ad696724849b95a497424dcac00006ae55f52e0000f1095c000546b5fc92126e56000035095dd2cf4b29355d4bae57492eb4b3ad7400061522f0003bd2cac0013db857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23125 (And.intro r23124 (And.intro r23123 (And.intro r23122 (And.intro r23121 (And.intro (And.intro (And.intro r23117 r23118) r23119) r23120)))))) r23126) r23127) (And.intro (And.intro (And.intro r23133 (And.intro (And.intro r23128 r23129) (And.intro r23132 (And.intro r23130 r23131)))) r23134) (And.intro (And.intro r23135 r23136) r23137))) (And.intro (And.intro r23142 (And.intro r23141 (And.intro r23140 (And.intro r23138 r23139)))) r23143)) r23144)
end N15.Zonal.PlainTree0
