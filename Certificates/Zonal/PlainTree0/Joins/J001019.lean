module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001054
import Certificates.Zonal.PlainTree0.Cases.B001055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1019 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbebf83e0fafe0f83e0fd680f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "11243568921ab50b60000516f6f2489271c295aa5e55db4aa89f31d9a7abd4aad2ceb5dc35548e15ad2c80002691676f6685900011786ae00051e12b800177c2af1264909580000cc357d6b3855400033d2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r32362 r32363) r32364) r32365) r32366) (And.intro (And.intro (And.intro (And.intro r32383 (And.intro (And.intro (And.intro (And.intro r32379 r32380) r32381) (And.intro r32378 (And.intro (And.intro (And.intro r32375 (And.intro (And.intro (And.intro r32372 (And.intro r32371 (And.intro r32370 (And.intro (And.intro r32367 r32368) r32369)))) r32373) r32374)) r32376) r32377))) r32382)) r32384) r32385) (And.intro (And.intro r32388 (And.intro r32386 r32387)) (And.intro r32389 r32390))))
end N15.Zonal.PlainTree0
