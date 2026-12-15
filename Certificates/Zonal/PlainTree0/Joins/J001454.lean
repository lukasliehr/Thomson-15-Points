module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001452
import Certificates.Zonal.PlainTree0.Cases.B001453
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1454 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ecf83edf8280") (hex% "109372b424c9212b649095ba5972aab7b2e9659175a590000e7ad6f2484ace966dece490959d2ce4909580000cc9330000cfad6c000625aa7000339b95e95750ae0003d6c76e12649095a95550aeb4b200011b72bc24c9212b5a59a5540000df72bd0ae0000ef6a9c0008a722b") :=
  supply% (And.intro (And.intro (And.intro r45822 (And.intro (And.intro r45820 (And.intro (And.intro r45817 r45818) r45819)) r45821)) (And.intro (And.intro (And.intro r45826 (And.intro r45825 (And.intro r45823 r45824))) r45827) r45828)) (And.intro (And.intro r45850 (And.intro r45849 (And.intro (And.intro (And.intro (And.intro (And.intro r45832 r45833) (And.intro (And.intro r45829 r45830) r45831)) (And.intro (And.intro (And.intro r45834 r45835) r45836) r45837)) (And.intro (And.intro (And.intro r45844 (And.intro (And.intro (And.intro r45841 (And.intro r45840 (And.intro r45838 r45839))) r45842) r45843)) r45845) (And.intro r45846 r45847))) r45848))) (And.intro r45851 r45852)))
end N15.Zonal.PlainTree0
