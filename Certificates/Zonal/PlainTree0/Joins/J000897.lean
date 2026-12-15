module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join897 : Tape.asks OGrid.model0 23 (hex% "3e0a83e9fafeaa83e0f83ea383e8f83e0f83e0aabeaf8300f82c0f83e0f83e7fabe0a03e0f83e0f83e0a83e0b8280fdbe0f83eaf82a0f8120a83e0f83e0fa3e0fdbe8f83e9fafe0f83eaa0280f8120f83e0fabeafabf5f83e0f8280faaa0f83e0f83e9a83e0f83e0a03e0fa7e0fa7e0f83e0f83ebf8280f83e0fa7e0f83e9f83ecf8280") (hex% "2126e56c33d8b0695ce3e990da62f75df2069b52d0509953283e849b95a43698bd654d050ad4b283e40d2c764000494b17b0c2e48a1f0f63e") :=
  supply% (And.intro r28555 (And.intro (And.intro r28553 (And.intro (And.intro (And.intro (And.intro (And.intro r28535 (And.intro r28534 (And.intro r28533 (And.intro r28532 (And.intro (And.intro (And.intro r28528 r28529) r28530) r28531))))) r28536) r28537) (And.intro r28551 (And.intro r28550 (And.intro r28549 (And.intro r28548 (And.intro (And.intro r28546 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28538 (And.intro r28539 r28540)) r28541) r28542) r28543) r28544) r28545)) r28547)))))) r28552)) r28554))
end N15.Zonal.PlainTree0
