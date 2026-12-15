module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000346
import Certificates.Zonal.PlainTree3.Cases.B000347
import Certificates.Zonal.PlainTree3.Cases.B000348
import Certificates.Zonal.PlainTree3.Joins.J000280
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join281 : Tape.asks OGrid.model3 33 (hex% "3e0a03e0fabeda03e0f83eaf83eaf83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0f83efa82a0f83e8fbbe0fa7eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83eef83f6f83e0f83e0f82abf83eaf83f6") (hex% "18b1b6b745cd041d47584fbb1f49bd318b8e99d62d82ac58db5b8b1b6b709f00002aa77e6315d62e2c6dadc27ceb17415582a318a00019b45f800115b57fb7a696000006322fa5064534b0c8b6c156286da9c58db5a00006f91bd2c00000c645f86aac1560c10001776afe961916d303231917c0000ab91bd2c2a58645b4b0c8b40000df23bb0540001ae821e0c1c5820004a589fe13e758b4a0c8a589ebac5000073d8fc0016be8bfd0552704c62ede90006a9510e961916b269a0834b0c8b695f3269000072c4ee46162c1e4734b0c8b5934f235917d4b0c8b5934f239917c00012189de2c100018b210f060f63ea506453230b160f239c183d8f800033613f318b6af76f4d82aa78b4d0c8d698191898c5b0540000e589fede9000113510dd628003639887488a941914d21e000055729d0536d2272554b0c8b696191680001b9886c50769152227254829800053f5a3a2754a0c8a709ed3c1da4d71976f4d222b944e4a905375a6000163a49d95352c322d654db4880001cf223") :=
  supply% (And.intro (And.intro r8885 (And.intro r8884 (And.intro r8882 r8883))) (And.intro r9023 (And.intro (And.intro r8897 (And.intro r8896 (And.intro r8895 (And.intro r8894 (And.intro r8893 (And.intro (And.intro (And.intro r8890 (And.intro (And.intro (And.intro r8886 r8887) r8888) r8889)) r8891) r8892)))))) (And.intro r9022 (And.intro (And.intro r8906 (And.intro r8905 (And.intro r8904 (And.intro r8903 (And.intro (And.intro (And.intro r8900 r8901) (And.intro r8898 r8899)) r8902))))) (And.intro r9021 join280))))))
end N15.Zonal.PlainTree3
