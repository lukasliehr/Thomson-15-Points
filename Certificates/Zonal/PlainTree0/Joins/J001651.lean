module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001585
import Certificates.Zonal.PlainTree0.Cases.B001586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1651 : Tape.asks OGrid.model0 74 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0fafebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "a39924490d5a9d7722a3155228a5556d59d6b3124356d6b3b56645118aae55400019291380010c84af4abba9700015acba744c98eacb2aa39124356000033974e89752aee554c764000435aab") :=
  supply% (And.intro (And.intro (And.intro r52180 (And.intro r52179 (And.intro r52175 (And.intro (And.intro r52176 r52177) r52178)))) r52181) (And.intro r52204 (And.intro (And.intro r52202 (And.intro (And.intro r52200 (And.intro r52199 (And.intro (And.intro (And.intro r52188 (And.intro r52187 (And.intro r52186 (And.intro (And.intro (And.intro r52182 r52183) r52184) r52185)))) (And.intro (And.intro (And.intro r52195 (And.intro r52194 (And.intro r52193 (And.intro r52192 (And.intro r52191 (And.intro r52189 r52190)))))) r52196) r52197)) r52198))) r52201)) r52203)))
end N15.Zonal.PlainTree0
