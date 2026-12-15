module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006206
import Certificates.Zonal.PlainTree1.Cases.B006207
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3985 : Tape.asks OGrid.model1 47 (hex% "3e0a03eef83e0a83e0f83e8fbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f83e0f83f1a83e0f83e0a03e0a03eff83e0683e0fafe0fdbf6f83f0fb3e0fbbe0fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d465d9d69c540a36cda1eee1dd828b8516836f5dd958dc30b05e886da87bc0fba22cc6dda558bb690f52a2c6a3248b234ea3e") :=
  supply% (And.intro r121346 (And.intro (And.intro r121344 (And.intro (And.intro r121342 (And.intro r121341 (And.intro (And.intro r121339 (And.intro (And.intro (And.intro r121336 (And.intro (And.intro (And.intro (And.intro r121332 (And.intro r121331 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121324 (And.intro (And.intro (And.intro r121321 (And.intro r121319 r121320)) r121322) r121323)) r121325) r121326) r121327) r121328) r121329) r121330))) r121333) r121334) r121335)) r121337) r121338)) r121340))) r121343)) r121345))
end N15.Zonal.PlainTree1
