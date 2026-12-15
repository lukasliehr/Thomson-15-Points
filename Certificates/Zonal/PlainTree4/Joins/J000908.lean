module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001658
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join908 : Tape.asks OGrid.model4 56 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "10c3242b7b3d2e9d2cc8ae87192372ae21556f66459752ea48c0001ce5a3c38c91995531d9a54542dba955242925442ab95748b274b36f6400066eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r27142 (And.intro r27141 (And.intro r27140 (And.intro r27139 (And.intro r27138 (And.intro r27137 (And.intro r27136 (And.intro r27135 (And.intro (And.intro r27133 (And.intro r27131 r27132)) r27134))))))))) r27143) r27144) (And.intro (And.intro r27152 (And.intro r27151 (And.intro r27150 (And.intro (And.intro r27148 (And.intro r27147 (And.intro r27145 r27146))) r27149)))) (And.intro r27158 (And.intro (And.intro r27156 (And.intro (And.intro r27153 r27154) r27155)) r27157))))
end N15.Zonal.PlainTree4
