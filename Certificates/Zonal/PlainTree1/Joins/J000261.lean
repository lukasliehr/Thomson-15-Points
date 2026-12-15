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
theorem join261 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a5336f16d9b31c5d46da717a8f5cb6913d247b92aba45d7750b0b09ecfa7519b740000194a6dc9d69c59f4ea336e800003294dd9b6b66da7140003d3a47d46d3e9d4674e2b93a9f4ea3366d9c9d69c5000090e91f51b0000b6b96fc95648f489ec27baee800120f443") :=
  supply% (And.intro (And.intro r8899 (And.intro (And.intro r8897 (And.intro r8896 (And.intro (And.intro (And.intro r8882 (And.intro (And.intro (And.intro r8876 (And.intro r8875 (And.intro r8873 r8874))) r8877) (And.intro r8881 (And.intro (And.intro r8878 r8879) r8880)))) (And.intro r8894 (And.intro (And.intro (And.intro r8887 (And.intro r8886 (And.intro r8883 (And.intro r8884 r8885)))) r8888) (And.intro (And.intro r8892 (And.intro r8889 (And.intro r8890 r8891))) r8893)))) r8895))) r8898)) (And.intro (And.intro r8914 (And.intro r8913 (And.intro (And.intro (And.intro r8910 (And.intro r8909 (And.intro r8908 (And.intro r8907 (And.intro (And.intro r8905 (And.intro (And.intro r8903 (And.intro (And.intro r8900 r8901) r8902)) r8904)) r8906))))) r8911) r8912))) r8915))
end N15.Zonal.PlainTree1
