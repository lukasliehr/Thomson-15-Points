module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3377 : Tape.asks OGrid.model3 70 (hex% "3e0a83e9f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83eaf83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f83eaf83e0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "18b1b6b69555cae82abd2eb8596286da9e15c0000aa913da59c58db5b695695570b2e975489ae55000075414f8ea9d2cf2aaa25d891b69795763aa000073d4af1436d4d12eea5572a80002453ab") :=
  supply% (And.intro (And.intro r108835 (And.intro r108834 (And.intro r108833 (And.intro r108831 r108832)))) (And.intro (And.intro r108859 (And.intro r108860 (And.intro r108861 r108862))) (And.intro r108858 (And.intro r108857 (And.intro (And.intro r108855 (And.intro (And.intro r108843 (And.intro r108842 (And.intro r108841 (And.intro r108840 (And.intro r108839 (And.intro (And.intro r108836 r108837) r108838)))))) (And.intro (And.intro (And.intro r108846 (And.intro r108844 r108845)) (And.intro r108853 (And.intro r108852 (And.intro (And.intro r108850 (And.intro r108849 (And.intro r108847 r108848))) r108851)))) r108854))) r108856)))))
end N15.Zonal.PlainTree3
