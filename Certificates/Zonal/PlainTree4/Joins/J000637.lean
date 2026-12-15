module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001139
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join637 : Tape.asks OGrid.model4 26 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f81e0a03e0f83ea902a0f83f1b03e0f83e0f83e0a03eff83ea403e0fabeffd7f6f83f0ba7e0fafebfa680983e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "849b72905572dda0db8f3712ac24db94c177450bad541558f3441f18bea0da00024b963a93e859b73a166dce000035cb1e836a0aac4ab8f24c6142cdb9dcb18c5f000038d146a4f8000893ab3") :=
  supply% (And.intro (And.intro r19004 (And.intro (And.intro r18994 (And.intro r18993 (And.intro r18991 r18992))) (And.intro r19003 (And.intro (And.intro (And.intro r19000 (And.intro (And.intro (And.intro r18995 r18996) (And.intro r18997 r18998)) r18999)) r19001) r19002)))) (And.intro r19022 (And.intro (And.intro (And.intro r19013 (And.intro r19012 (And.intro (And.intro r19010 (And.intro (And.intro (And.intro (And.intro r19005 r19006) r19007) r19008) r19009)) r19011))) r19014) (And.intro (And.intro (And.intro (And.intro (And.intro r19017 (And.intro r19015 r19016)) r19018) r19019) r19020) r19021))))
end N15.Zonal.PlainTree4
