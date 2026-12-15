module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002858
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3126 : Tape.asks OGrid.model0 82 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0483e0f83e0fd7f6f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "523856955d92524a470ad72aa9d5000035cbaf0b372d00001ae55f4aba5570000c484ae0003d2d2de4948e15a9d54ab200006b095e89952385600002f4abc00058cb33a49924490d5a166e5a0000354ebe55900006884ae0002632ebc2cc9212b000019dcb600012b957d2ae8732484ac0000661a9d2ae0000b12cbc000e349af") :=
  supply% (And.intro (And.intro (And.intro r98720 (And.intro (And.intro r98721 r98722) r98723)) (And.intro r98734 (And.intro (And.intro (And.intro r98731 r98732) r98733) (And.intro (And.intro (And.intro r98728 (And.intro (And.intro r98726 r98727) (And.intro r98724 r98725))) r98729) r98730)))) (And.intro (And.intro (And.intro r98741 r98742) (And.intro r98740 (And.intro (And.intro r98738 (And.intro r98735 (And.intro r98736 r98737))) r98739))) (And.intro (And.intro (And.intro r98751 (And.intro r98750 (And.intro (And.intro r98748 r98749) (And.intro (And.intro r98743 (And.intro r98744 (And.intro r98745 r98746))) r98747)))) r98752) (And.intro r98753 (And.intro r98754 r98755)))))
end N15.Zonal.PlainTree0
