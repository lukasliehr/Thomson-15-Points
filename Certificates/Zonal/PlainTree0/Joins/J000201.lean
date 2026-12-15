module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000248
import Certificates.Zonal.PlainTree0.Cases.B000249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join201 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fd6a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "a499758859524849b95a859522ae555a766126e56d3b3caa949710ae0000ac62ac0006965d7b7b3492126e56b7b309372b50b2a455a7679555bd90000ca62ac0005a65d70001cb6aac0010ee157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6377 (And.intro (And.intro r6375 (And.intro r6372 (And.intro r6373 r6374))) r6376)) r6378) (And.intro (And.intro r6379 r6380) r6381)) r6382) (And.intro (And.intro (And.intro (And.intro r6388 (And.intro r6387 (And.intro r6386 (And.intro (And.intro r6383 r6384) r6385)))) (And.intro (And.intro r6393 (And.intro r6389 (And.intro r6390 (And.intro r6391 r6392)))) r6394)) r6395) r6396)) (And.intro r6397 (And.intro r6398 r6399)))
end N15.Zonal.PlainTree0
