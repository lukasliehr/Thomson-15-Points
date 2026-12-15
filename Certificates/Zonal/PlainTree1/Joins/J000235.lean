module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000233
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join235 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83ee803e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef781e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a532e4eacdb4b51ea3d6e94a665a8b93a436dd47acdb000066b96f227a48f7255b74a53286dacdb3b32ea3d6e94a66cdb751e00007372df51b7255923d2278000793a47") :=
  supply% (And.intro (And.intro r8044 (And.intro r8043 (And.intro (And.intro r8041 (And.intro (And.intro r8034 (And.intro r8033 (And.intro r8031 r8032))) (And.intro r8040 (And.intro r8039 (And.intro r8038 (And.intro r8037 (And.intro r8035 r8036))))))) r8042))) (And.intro (And.intro r8059 (And.intro r8058 (And.intro (And.intro r8051 (And.intro r8050 (And.intro r8049 (And.intro r8048 (And.intro (And.intro r8045 r8046) r8047))))) (And.intro r8057 (And.intro (And.intro r8055 (And.intro r8054 (And.intro r8052 r8053))) r8056))))) r8060))
end N15.Zonal.PlainTree1
