module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002885
import Certificates.Zonal.PlainTree3.Cases.B002886
import Certificates.Zonal.PlainTree3.Cases.B002887
import Certificates.Zonal.PlainTree3.Cases.B002888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3276 : Tape.asks OGrid.model3 31 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0783e0c03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e9caea06a7e0f83e0f83eff82a0f83e0fa7e0f822bf81ebf83f6") (hex% "62c6dadc58db5a00006e823c8c1958d8b1b6b40000dc94393734afb1636d6e2c6dadc58db5b6ae800015764791832b1a95f0000989377d2e8000744c6f10db8b1b6b7b2352bd92caece8436e2c6dadc2dba8eb1436d4e16da57c0000e6823d23595858b1b6b7a5b49baa08a000122637886d000267250c000dff5b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105700 (And.intro r105701 (And.intro r105702 r105703))) r105704) (And.intro r105714 (And.intro (And.intro (And.intro r105708 (And.intro (And.intro r105705 r105706) r105707)) (And.intro r105712 (And.intro (And.intro r105709 r105710) r105711))) r105713))) r105715) (And.intro (And.intro r105721 (And.intro (And.intro (And.intro r105718 (And.intro r105716 r105717)) r105719) r105720)) r105722)) (And.intro (And.intro (And.intro r105733 (And.intro (And.intro r105730 (And.intro r105729 (And.intro (And.intro (And.intro r105725 (And.intro r105726 r105727)) (And.intro r105723 r105724)) r105728))) (And.intro r105731 r105732))) (And.intro r105743 (And.intro (And.intro (And.intro r105734 r105735) (And.intro r105741 (And.intro (And.intro (And.intro r105736 r105737) (And.intro r105738 r105739)) r105740))) r105742))) r105744))
end N15.Zonal.PlainTree3
