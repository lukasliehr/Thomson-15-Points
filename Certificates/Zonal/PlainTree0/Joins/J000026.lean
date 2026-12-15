module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000057
import Certificates.Zonal.PlainTree0.Cases.B000062
import Certificates.Zonal.PlainTree0.Cases.B000063
import Certificates.Zonal.PlainTree0.Joins.J000025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join26 : Tape.asks OGrid.model0 14 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0fafe0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649494932eb10a9eb4dd49a126e56e455b69adea90aaeb4a000196d55caaea4520003c1c2bd24a4849b9580000d3857b7b200015f2eb800088b4b600073212bd24a4c9212b752ec9212b000019e357b4b80003b3857a4849b95adece4909580000cda5b0000d0e15c0004b6b5b0002c1975c000c8d2ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r833 r834) (And.intro (And.intro r835 r836) r837)) r838) (And.intro (And.intro r844 (And.intro (And.intro r839 r840) (And.intro r841 (And.intro r842 r843)))) r845)) r846) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join25 r864) r865) r866) r867) (And.intro (And.intro (And.intro r880 (And.intro (And.intro (And.intro r873 (And.intro (And.intro r871 (And.intro r870 (And.intro r868 r869))) r872)) r874) (And.intro r879 (And.intro r878 (And.intro (And.intro r875 r876) r877))))) r881) r882)) r883))
end N15.Zonal.PlainTree0
