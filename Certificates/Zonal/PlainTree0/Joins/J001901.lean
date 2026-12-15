module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1901 : Tape.asks OGrid.model0 54 (hex% "3e0a03e8fafeffdbe0f83eb483eaf83ecf8280f83e0f83e0f82c0f83e0a83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e0503e0fb7e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0fa7e0fa7e0f83e0f83eef8280f83e0fafe0f83e9f83eaf8280") (hex% "8921ab503e964480ab6f2e91e8755728a9d149a6654ce49a95348ae8921ab202e87557289c9553a2654d269a95348ae000140ea8d8eacab6") :=
  supply% (And.intro r60215 (And.intro (And.intro (And.intro r60198 (And.intro r60197 (And.intro r60196 (And.intro r60195 (And.intro r60194 (And.intro r60193 (And.intro r60192 (And.intro r60191 (And.intro r60190 (And.intro r60188 r60189)))))))))) (And.intro r60213 (And.intro r60212 (And.intro r60211 (And.intro r60210 (And.intro r60209 (And.intro r60208 (And.intro r60207 (And.intro r60206 (And.intro r60205 (And.intro (And.intro r60203 (And.intro r60202 (And.intro r60201 (And.intro r60199 r60200)))) r60204))))))))))) r60214))
end N15.Zonal.PlainTree0
