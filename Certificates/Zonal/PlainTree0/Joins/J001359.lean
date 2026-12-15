module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001402
import Certificates.Zonal.PlainTree0.Cases.B001403
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1359 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21c86a50e43520000336aae1c86a4c7640001452aba4909372b43909372b71a60000530d4c0002cb1db8721a931d9eb5309372b43909372b424dcac000068859dc2a849b959d5320dd000071d69c00063c3530001eec76c0009bda5b0003296aae1c86a4c7640001452ab000543975c001695bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r42695 r42696) r42697) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42700 (And.intro r42698 r42699)) r42701) (And.intro r42706 (And.intro (And.intro r42704 r42705) (And.intro r42702 r42703)))) r42707) (And.intro r42708 r42709)) (And.intro (And.intro (And.intro r42710 r42711) r42712) r42713)) (And.intro (And.intro (And.intro r42716 (And.intro r42714 r42715)) r42717) (And.intro r42718 r42719)))) r42720) (And.intro (And.intro (And.intro r42721 r42722) r42723) (And.intro (And.intro r42724 r42725) (And.intro r42726 r42727))))
end N15.Zonal.PlainTree0
