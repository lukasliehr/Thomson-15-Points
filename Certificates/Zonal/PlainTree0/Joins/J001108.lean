module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001126
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1108 : Tape.asks OGrid.model0 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "649494932eb4490d5b453752e8354e967a5772ae9254eaa99555a59526531565955bd9a0aa0003e842b80013a70ae0005a212be4938e14a82aba5910aa00011212b800074215f49924256c9212b752e000051ad6c00033b85710ab415400059d2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35120 (And.intro r35118 r35119)) (And.intro r35121 r35122)) r35123) r35124) r35125) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35126 r35127) r35128) r35129) r35130) r35131) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35146 (And.intro (And.intro r35144 (And.intro (And.intro r35142 (And.intro r35141 (And.intro r35140 (And.intro r35139 (And.intro r35138 (And.intro (And.intro r35136 (And.intro r35132 (And.intro r35133 (And.intro r35134 r35135)))) r35137)))))) r35143)) r35145)) r35147) r35148) (And.intro r35149 r35150)) r35151) r35152)))
end N15.Zonal.PlainTree0
