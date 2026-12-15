module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001513
import Certificates.Zonal.PlainTree3.Cases.B001514
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1687 : Tape.asks OGrid.model3 52 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0f83e0f83e0f83e0a83eaf83e0f83e0fabe0fdaa0f83e0f83e0f83e9faff5f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "440e71b91563000000cdb67a29a95563ae3155a7561011039c6c75da7640002249abc60db630784c5572a6c58db5b72a80001568a3e4554aaa1011039c6e54d72ab1436d4d2aae54c0000e74518000a39357a764000c73aa3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r54310 (And.intro r54311 (And.intro r54312 r54313))) (And.intro r54317 (And.intro r54316 (And.intro r54315 r54314)))) (And.intro r54327 (And.intro r54326 (And.intro (And.intro r54320 (And.intro r54318 r54319)) (And.intro r54325 (And.intro r54324 (And.intro (And.intro r54321 r54322) r54323))))))) r54328) (And.intro (And.intro (And.intro r54331 (And.intro r54330 r54329)) r54332) (And.intro (And.intro r54340 (And.intro r54339 (And.intro r54338 (And.intro r54337 (And.intro r54336 (And.intro r54335 (And.intro r54334 r54333))))))) r54341)))
end N15.Zonal.PlainTree3
