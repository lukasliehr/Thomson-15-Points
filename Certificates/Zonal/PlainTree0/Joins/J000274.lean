module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000310
import Certificates.Zonal.PlainTree0.Cases.B000311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join274 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f8120f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "849b95a49550b2964cc89ae5920b274b348b6decd24849b9580000d65d7c9212b64909580000cbaabc921251ccba400006b72b80004b84af9251c849b958c56e8a62155cabb6d375a60000e9974c00052c2570001aaea9c000bb5bdb0003e8e96c00132da5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r8781 (And.intro r8780 (And.intro r8779 (And.intro r8778 (And.intro r8777 (And.intro (And.intro r8774 r8775) r8776)))))) r8782) r8783) (And.intro (And.intro (And.intro r8784 r8785) r8786) r8787)) (And.intro (And.intro r8788 r8789) (And.intro r8790 r8791))) (And.intro (And.intro r8792 r8793) r8794)) (And.intro (And.intro (And.intro (And.intro r8802 (And.intro r8801 (And.intro r8800 (And.intro r8795 (And.intro r8796 (And.intro r8797 (And.intro r8798 r8799))))))) r8803) r8804) r8805))
end N15.Zonal.PlainTree0
