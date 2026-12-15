module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2173 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f83f5f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a55953a6da5da49a5955a5d915d4aba1011039c691552cab4933a590000c572ae499420220738d8b1b6b69d36d2a526c42aa5956b59d252000211d2fb1d9b4b32ada1011039c6b4b32ada595522174bc0001c6e57c8aa92654ab8000e0e9db") :=
  supply% (And.intro (And.intro r69984 (And.intro r69983 (And.intro r69982 (And.intro (And.intro r69967 (And.intro (And.intro r69965 (And.intro r69964 (And.intro (And.intro r69961 r69962) r69963))) r69966)) (And.intro r69981 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r69974 (And.intro r69973 (And.intro r69972 (And.intro r69968 (And.intro r69969 (And.intro r69970 r69971)))))) r69975) r69976) (And.intro r69977 r69978)) r69979) r69980)))))) (And.intro r70001 (And.intro (And.intro (And.intro r69985 (And.intro r69986 (And.intro r69987 (And.intro r69988 r69989)))) r69990) (And.intro r70000 (And.intro r69999 (And.intro (And.intro r69997 (And.intro r69996 (And.intro r69995 (And.intro r69994 (And.intro r69991 (And.intro r69992 r69993)))))) r69998))))))
end N15.Zonal.PlainTree3
