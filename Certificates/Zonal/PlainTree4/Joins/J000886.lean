module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001637
import Certificates.Zonal.PlainTree4.Cases.B001638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join886 : Tape.asks OGrid.model4 24 (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ee827e0f83e0f83e0f83e0fdaa0a02afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03eef83e9683e0fafe0a03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eda83e0fa7e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "2166dce98dd8bba166dceb0ba0000a64a1c2cdb9d0936e500001ae5870736e372c198dbd1b400023e2efc6a366fa126dca000035250d82cbadd00028621bf1e4c3d9a07d0936e543d5a17ceb6400023c9af") :=
  supply% (And.intro (And.intro (And.intro r26489 (And.intro (And.intro r26486 r26487) r26488)) r26490) (And.intro r26515 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26491 r26492) (And.intro r26503 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26493 r26494) r26495) r26496) r26497) (And.intro (And.intro r26498 r26499) (And.intro r26500 r26501))) r26502))) r26504) r26505) (And.intro (And.intro (And.intro r26510 r26511) r26512) (And.intro r26509 (And.intro r26506 (And.intro r26507 r26508))))) r26513) r26514)))
end N15.Zonal.PlainTree4
