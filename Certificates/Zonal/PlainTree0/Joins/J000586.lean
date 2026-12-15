module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000638
import Certificates.Zonal.PlainTree0.Cases.B000639
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join586 : Tape.asks OGrid.model0 21 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eafafe0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "892732484ac000065c29f2aec9212b5bd9000051a2afa9750b2da5d39924256a27c0000a1c29ba59c35dd4bb6955bd9e55d42c80005feb5bc2aa0007161abc49924256b7b592424dcac00006a12bc24c9212b000019dcaee967957000068b7b60003635ade15500026b0d5c000b2d3ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18657 (And.intro (And.intro (And.intro r18653 r18654) r18655) r18656)) (And.intro (And.intro r18658 r18659) r18660)) (And.intro r18661 (And.intro r18662 r18663))) r18664) r18665) (And.intro (And.intro (And.intro (And.intro r18676 (And.intro r18675 (And.intro (And.intro r18673 (And.intro r18672 (And.intro r18671 (And.intro (And.intro (And.intro r18668 (And.intro r18666 r18667)) r18669) r18670)))) r18674))) (And.intro r18686 (And.intro r18685 (And.intro r18684 (And.intro (And.intro (And.intro r18677 r18678) r18679) (And.intro r18680 (And.intro (And.intro r18681 r18682) r18683))))))) r18687) r18688))
end N15.Zonal.PlainTree0
