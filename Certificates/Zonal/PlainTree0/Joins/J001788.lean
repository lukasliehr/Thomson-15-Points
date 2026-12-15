module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001718
import Certificates.Zonal.PlainTree0.Cases.B001719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1788 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e9483e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4494931c84a54e964d3000037cbaf6f66d2cd24cbacea865575bd9935522bb1c84a40000669d3da59dbc242b800068f1a7644c0006321abc490d5adec800028b55f4921c86a4c89adec800037cbaf69640003bcb2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r56616 (And.intro r56614 r56615)) r56617) r56618) r56619) (And.intro (And.intro (And.intro r56641 r56642) r56643) (And.intro (And.intro r56639 (And.intro (And.intro r56631 (And.intro (And.intro (And.intro (And.intro r56627 r56628) (And.intro r56626 (And.intro r56625 (And.intro (And.intro r56620 (And.intro (And.intro r56621 r56622) r56623)) r56624)))) r56629) r56630)) (And.intro (And.intro (And.intro (And.intro r56635 (And.intro (And.intro r56632 r56633) r56634)) r56636) r56637) r56638))) r56640)))
end N15.Zonal.PlainTree0
