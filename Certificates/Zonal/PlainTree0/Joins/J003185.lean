module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002891
import Certificates.Zonal.PlainTree0.Cases.B002892
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3185 : Tape.asks OGrid.model0 73 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a03e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83eba83e0f83e0f83e0a03e0f8120f83e0f83e0fd680f83e0f83e0f83e0f83f5f82a0f8280f82a0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eff83e0f83e0f83e0f83e0f83e0f8280") (hex% "149291c2b52385600002f48bc0002a65d7a4938e149d2cd0b2c06dc2da55b68a6c35d38e14a559000026a4576f6671c294ab6c354e96785b68aaa4556f640004071a7000303975c000d953af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r100630 (And.intro r100629 (And.intro r100628 (And.intro (And.intro r100626 (And.intro r100623 (And.intro r100624 r100625))) r100627)))) r100631) (And.intro (And.intro (And.intro r100641 (And.intro r100642 r100643)) (And.intro r100640 (And.intro r100639 (And.intro r100638 (And.intro r100637 (And.intro r100636 (And.intro r100635 (And.intro (And.intro r100632 r100633) r100634)))))))) r100644)) r100645) (And.intro (And.intro (And.intro r100646 r100647) (And.intro r100648 r100649)) r100650))
end N15.Zonal.PlainTree0
