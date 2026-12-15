module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000903
import Certificates.Zonal.PlainTree1.Cases.B000904
import Certificates.Zonal.PlainTree1.Joins.J000816
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join817 : Tape.asks OGrid.model1 34 (hex% "3e0783edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab660f83e0f83e0f83e0ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0603e0fb7e0abf56f83effb3e0683e8f8280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "8f4e533a7175d95b32b48b91b781f31c5b374ecea90f3a45508b05158aec99eea3d4a7a1eccfa7519b972a11690f4fa7519b974a11690f000048828fc0fa7d3a8cc145a43d1e9ca670a6b1c5759ba72505d3155b96d66eb5d95a45c8db6cc9d9d751ea43d051400085a847e07c0005e5d23c99ea5450f7400148f447913d82f641eea3a") :=
  supply% (And.intro r26521 (And.intro (And.intro (And.intro r26518 (And.intro (And.intro (And.intro r26496 (And.intro r26495 join816)) r26497) (And.intro (And.intro r26516 (And.intro r26515 (And.intro r26514 (And.intro (And.intro (And.intro (And.intro (And.intro r26509 (And.intro r26508 (And.intro r26507 (And.intro (And.intro r26505 (And.intro (And.intro (And.intro r26502 (And.intro r26501 (And.intro (And.intro r26498 r26499) r26500))) r26503) r26504)) r26506)))) r26510) r26511) r26512) r26513)))) r26517))) r26519) r26520))
end N15.Zonal.PlainTree1
