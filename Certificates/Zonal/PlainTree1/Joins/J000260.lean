module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000254
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join260 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe8fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "b74a5334f574e2b93a9f4ea32eccad9b31c5b78ba7150db59b2b740000194a6c0005b3a47d46dc9567d3a8cb93a9f4ea33a716dd000006529b0000b8e91f51b725500019572df5dd613d") :=
  supply% (And.intro (And.intro r8856 (And.intro (And.intro (And.intro r8837 (And.intro (And.intro r8830 (And.intro (And.intro r8831 r8832) r8833)) (And.intro r8836 (And.intro r8834 r8835)))) r8838) (And.intro (And.intro r8854 (And.intro (And.intro r8839 (And.intro r8848 (And.intro r8847 (And.intro (And.intro (And.intro (And.intro r8843 (And.intro r8842 (And.intro r8840 r8841))) r8844) r8845) r8846)))) (And.intro r8853 (And.intro (And.intro (And.intro r8849 r8850) r8851) r8852)))) r8855))) r8857)
end N15.Zonal.PlainTree1
