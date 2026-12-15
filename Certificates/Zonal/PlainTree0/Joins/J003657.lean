module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003362
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3657 : Tape.asks OGrid.model0 83 (hex% "3e0f8120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf83e0f83e0f83f6") (hex% "1924490d59d50c490d59d2ca851e55d124356000032c49e2486ace964000143aa3c1b3c2a800078eb5bb0655154000aec257c922486adcabb49770aae45d124356000032c48c0004a4257a8abd4aa9265d6a8ab9242568932484ac0000661ab800049a8af80d80004bba5b0001cdad6c000f75bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114779 (And.intro (And.intro (And.intro r114774 r114775) r114776) (And.intro r114777 r114778))) (And.intro (And.intro r114780 r114781) r114782)) (And.intro r114793 (And.intro (And.intro (And.intro (And.intro r114783 r114784) (And.intro r114790 (And.intro r114789 (And.intro r114788 (And.intro r114785 (And.intro r114786 r114787)))))) r114791) r114792))) (And.intro (And.intro (And.intro r114809 (And.intro (And.intro r114805 (And.intro (And.intro (And.intro (And.intro r114794 r114795) r114796) (And.intro (And.intro r114797 r114798) (And.intro r114799 (And.intro (And.intro (And.intro r114800 r114801) r114802) r114803)))) r114804)) (And.intro (And.intro r114806 r114807) r114808))) r114810) r114811))
end N15.Zonal.PlainTree0
