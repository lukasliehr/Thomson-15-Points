module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000785
import Certificates.Zonal.PlainTree0.Joins.J000728
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join729 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "52424c9212b5a5964bb4a99d2ccb2a0000c9b95e4570000a470af4992424dcac00006a12bb25dc92126e569355ad640001c42570000d12cae12649095a9555a5900006fb95e4d76b5d64bb09372b74b6849b9580000d5caf925dad77a97000096965600054691780025e70af4992424dcad4a9a91549ae00008f095f2484ad696724849b95a497424dcac00006ae55f52e0000f1095c000546b5fc92126e56000035095dd2cf4b29355d4bae57492eb4b3ad7400061522f0003bd2cac0013db8570005534e9c002adc157") :=
  supply% (And.intro (And.intro join728 (And.intro (And.intro (And.intro (And.intro r23152 (And.intro (And.intro r23150 (And.intro (And.intro r23148 r23149) (And.intro r23147 (And.intro r23145 r23146)))) r23151)) (And.intro (And.intro (And.intro r23158 (And.intro (And.intro (And.intro r23153 (And.intro r23154 r23155)) r23156) r23157)) r23159) r23160)) (And.intro (And.intro (And.intro (And.intro r23163 (And.intro r23161 r23162)) r23164) r23165) (And.intro (And.intro (And.intro r23166 r23167) r23168) r23169))) r23170)) (And.intro (And.intro r23179 (And.intro (And.intro r23177 (And.intro (And.intro r23175 (And.intro (And.intro (And.intro r23171 r23172) r23173) r23174)) r23176)) r23178)) r23180))
end N15.Zonal.PlainTree0
