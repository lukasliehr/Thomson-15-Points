module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000772
import Certificates.Zonal.PlainTree3.Cases.B000773
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join790 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fafe0fd7e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac320f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0203eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e8c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645aeb161f2d283229834d4a0c8a40000de143e8dd719781f2061758b0f9400062d3c7a50645281760d3528322900003784fe941914ed3960d3d50a9615c65a78522f9032f042a0dd85061f48000cfe8deeb14000bf60c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25667 (And.intro r25666 (And.intro (And.intro r25664 (And.intro r25663 (And.intro (And.intro r25661 (And.intro r25660 (And.intro (And.intro (And.intro r25656 r25657) r25658) r25659))) r25662))) r25665))) r25668) r25669) (And.intro (And.intro r25674 r25675) (And.intro r25673 (And.intro (And.intro r25670 r25671) r25672)))) r25676) (And.intro (And.intro (And.intro (And.intro (And.intro r25684 (And.intro (And.intro r25682 (And.intro (And.intro r25677 r25678) (And.intro r25679 (And.intro r25680 r25681)))) r25683)) r25685) r25686) r25687) (And.intro (And.intro (And.intro r25688 r25689) r25690) r25691)))
end N15.Zonal.PlainTree3
