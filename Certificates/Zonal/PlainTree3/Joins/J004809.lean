module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003967
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4809 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0fafe0a03e0f83e0f83e0f83e0f83e0f83ebf83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83eafb7e0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83e0f83f6") (hex% "14a0c8a485352432253155490c89785972aa314c00012345190a600014f489e49731d9a48644b489a85d31d9315524aa921912f0ba92540000e745190a60001a9729d95774ba") :=
  supply% (And.intro r154981 (And.intro r154980 (And.intro (And.intro r154965 (And.intro (And.intro r154957 (And.intro r154956 (And.intro r154954 r154955))) (And.intro r154964 (And.intro r154963 (And.intro (And.intro r154961 (And.intro r154958 (And.intro r154959 r154960))) r154962))))) (And.intro (And.intro r154978 (And.intro (And.intro r154974 (And.intro (And.intro r154970 (And.intro r154969 (And.intro r154966 (And.intro r154967 r154968)))) (And.intro r154971 (And.intro r154972 r154973)))) (And.intro r154977 (And.intro r154975 r154976)))) r154979))))
end N15.Zonal.PlainTree3
