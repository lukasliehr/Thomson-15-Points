module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002843
import Certificates.Zonal.PlainTree0.Cases.B002844
import Certificates.Zonal.PlainTree0.Cases.B002845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3103 : Tape.asks OGrid.model0 50 (hex% "3e0a00e0fabe0fdbe0f83eafabe0f83eaf82a0f83e0f83e0f82a0f83e0a83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eba83e0f83e0f83e0a03eaf83eb483e0fafe0fd7f6f83ebfabe0fabebfa680f8280f83e0f82a0f83e0f83e9a83e0f83e0a03e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83eaf83ebf8280") (hex% "c9212b639094b2484ac000067961e142da4d07772484ac808ae13649095ae13000028e58600021744bc03a00027f485dc9164909580000cb2a78345c6899156daac7c3a49b2484ad924256c9212b202272c20000df44be14200010b485e0cf63e17245c68b6d5322a654da4980009e311f") :=
  supply% (And.intro (And.intro r98002 (And.intro r98001 (And.intro r98000 (And.intro r97999 (And.intro r97998 (And.intro r97997 (And.intro (And.intro r97995 (And.intro (And.intro r97992 (And.intro (And.intro (And.intro r97988 (And.intro r97986 r97987)) r97989) (And.intro r97990 r97991))) (And.intro r97993 r97994))) r97996))))))) (And.intro r98028 (And.intro (And.intro r98026 (And.intro r98025 (And.intro r98024 (And.intro r98023 (And.intro (And.intro r98021 r98022) (And.intro r98020 (And.intro (And.intro r98017 (And.intro (And.intro (And.intro r98005 (And.intro r98003 r98004)) (And.intro r98009 (And.intro r98008 (And.intro r98006 r98007)))) (And.intro (And.intro r98015 (And.intro r98014 (And.intro (And.intro r98010 r98011) (And.intro r98012 r98013)))) r98016))) (And.intro r98018 r98019)))))))) r98027)))
end N15.Zonal.PlainTree0
