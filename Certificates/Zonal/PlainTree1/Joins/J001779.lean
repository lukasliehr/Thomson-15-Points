module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1779 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf9fefac7e0f83e8fbfe8f83ecfbfe0f83e0f83e0f82a0f83e0a83ed69fe0f83e0f83e0f83e0fefe0a81e0783e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "2dd294cb1d962ab227add294cc89e00005572df5a2f641b374a4fa81f70c6a43d6e94a66dd294ceb45000055d90e90f293e913dc31acdd0000b6748f91b7693543d") :=
  supply% (And.intro (And.intro r54558 (And.intro (And.intro (And.intro r54541 (And.intro r54540 (And.intro r54539 (And.intro r54538 (And.intro r54537 (And.intro (And.intro (And.intro r54532 r54533) r54534) (And.intro r54535 r54536))))))) (And.intro r54556 (And.intro r54555 (And.intro r54554 (And.intro r54553 (And.intro r54552 (And.intro (And.intro (And.intro (And.intro r54544 (And.intro r54542 r54543)) (And.intro r54549 (And.intro (And.intro (And.intro r54545 r54546) r54547) r54548))) r54550) r54551))))))) r54557)) r54559)
end N15.Zonal.PlainTree1
