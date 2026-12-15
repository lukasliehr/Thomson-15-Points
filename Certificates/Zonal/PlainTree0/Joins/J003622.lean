module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003341
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3622 : Tape.asks OGrid.model0 34 (hex% "3e0a0125fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00c83f6a03e0f83e0f82c0f83eba83e0f83e0c83e0a03eaf81ca6a7e0fabe0fd5e0f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eafaea0417e0f83e0f83e0f8280f83e0fa6e8f83ebf83ebf83f6") (hex% "29265d664d341b7aa1524cbacecf800014f1bbc7c32aeb51f524cbac00006b177d24cbad85b7449086d64cb41b5d9f63e1b94d4932eb00001ac5de00034ba37e1aea4997580000d72c3") :=
  supply% (And.intro (And.intro r113779 r113780) (And.intro r113778 (And.intro (And.intro (And.intro r113753 r113754) (And.intro r113764 (And.intro (And.intro r113762 (And.intro (And.intro (And.intro (And.intro r113758 (And.intro (And.intro r113755 r113756) r113757)) r113759) r113760) r113761)) r113763))) (And.intro (And.intro r113765 r113766) (And.intro r113777 (And.intro r113776 (And.intro (And.intro (And.intro r113769 (And.intro r113767 r113768)) (And.intro r113774 (And.intro (And.intro (And.intro r113770 r113771) r113772) r113773))) r113775)))))))
end N15.Zonal.PlainTree0
