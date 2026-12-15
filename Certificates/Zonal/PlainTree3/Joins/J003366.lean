module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3366 : Tape.asks OGrid.model3 35 (hex% "3e0a8188fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa300f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0fabe0f83e9c82a0383e0f83e0f83eff82a0f83e0fa7e0f824bf820bfc3f6") (hex% "14b0c8b74134acac4554afa961916d2bea58645b88a80001574430000f5d90f0b6e8b5a5064534eea961916d3bac2da0000e7b23d2bee884eb06961916cac6ec8b85b6961916d3b90000554affa210000a7d16f88a8000c9086f") :=
  supply% (And.intro (And.intro r108568 (And.intro (And.intro r108557 (And.intro (And.intro (And.intro r108554 r108555) r108556) (And.intro (And.intro (And.intro r108551 (And.intro r108549 r108550)) r108552) r108553))) (And.intro (And.intro r108566 (And.intro r108565 (And.intro (And.intro (And.intro r108558 (And.intro r108559 r108560)) r108561) (And.intro r108562 (And.intro r108563 r108564))))) r108567))) (And.intro (And.intro (And.intro (And.intro (And.intro r108572 (And.intro r108573 r108574)) (And.intro r108569 (And.intro r108570 r108571))) (And.intro r108580 (And.intro r108579 (And.intro r108575 (And.intro r108576 (And.intro r108577 r108578)))))) r108581) r108582))
end N15.Zonal.PlainTree3
