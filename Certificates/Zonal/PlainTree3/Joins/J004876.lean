module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004019
import Certificates.Zonal.PlainTree3.Cases.B004020
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4876 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0f83e0f83ecfabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "14a0c8a6941914dc2691552ad8000243aafb7b34aa8c6cd283229000036428ed2ceb59e964c76682af455a48644b70ab453292e2144e4a9d6ccaba755d696645552ae875dd2cb5acb1d9a0abd1540008d18af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r157095 (And.intro r157094 (And.intro r157093 (And.intro r157092 (And.intro (And.intro r157090 (And.intro r157089 (And.intro (And.intro r157087 (And.intro r157086 (And.intro r157085 (And.intro r157084 (And.intro r157081 (And.intro r157082 r157083)))))) r157088))) r157091))))) r157096) r157097) r157098) r157099) (And.intro (And.intro (And.intro (And.intro r157114 (And.intro (And.intro (And.intro (And.intro r157100 r157101) (And.intro (And.intro r157110 (And.intro (And.intro (And.intro r157106 (And.intro r157105 (And.intro r157104 (And.intro r157102 r157103)))) (And.intro r157107 r157108)) r157109)) r157111)) r157112) r157113)) r157115) r157116) r157117))
end N15.Zonal.PlainTree3
