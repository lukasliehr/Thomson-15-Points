module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000700
import Certificates.Zonal.PlainTree0.Cases.B000701
import Certificates.Zonal.PlainTree0.Cases.B000705
import Certificates.Zonal.PlainTree0.Cases.B000706
import Certificates.Zonal.PlainTree0.Joins.J000649
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join650 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "9c70a538e14ba553a59d3b3c69ad2cd3a19c70a4e9674ea800035d156000330c53b1d9ea65b4ba8554e38529c70a400005e917f52e9c70a5394c86117615691a604db196c30b2aadb5522b905369d5b94da2aa0d55826e54db7878d080011a70a6eaaa49574aaeb55b4aa71c29000017e446e966915292eea5c000832d2d90aa0004b14e8d8ecce4490d580000cb85300008f26ae8554e4490d5b91280002870a6e967a9774aa525d1243565265d2ab4eac8ae215d26ba9d0da5900012324ae85531d90002ce629c0027ceb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20638 (And.intro (And.intro (And.intro (And.intro r20627 (And.intro r20626 (And.intro r20625 (And.intro (And.intro r20620 (And.intro r20621 (And.intro r20622 r20623))) r20624)))) r20628) r20629) (And.intro r20637 (And.intro r20636 (And.intro r20635 (And.intro (And.intro (And.intro (And.intro r20630 r20631) r20632) r20633) r20634)))))) r20639) (And.intro r20700 (And.intro (And.intro (And.intro r20697 r20698) r20699) (And.intro join649 r20696)))) (And.intro r20718 (And.intro r20717 (And.intro r20716 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20701 r20702) r20703) r20704) (And.intro (And.intro (And.intro r20710 (And.intro (And.intro (And.intro r20707 (And.intro r20705 r20706)) r20708) r20709)) r20711) r20712)) (And.intro r20713 r20714)) r20715)))))
end N15.Zonal.PlainTree0
