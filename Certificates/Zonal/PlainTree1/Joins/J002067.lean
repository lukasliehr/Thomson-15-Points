module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003440
import Certificates.Zonal.PlainTree1.Cases.B003441
import Certificates.Zonal.PlainTree1.Joins.J002066
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2067 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83eff83eff83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a67a8f491eb89bd90705ec3e180daa0f6928b2be9f4ea332b0add000006529bec8301b648f60bdb89b494541eb2be0001a9c6ddd9d6c5dc8d36e94a665d000006491bec83c30add294cbb3ae185d9065d000006491b0000f4e92fa8f283da4a32e92467b20cba4919ec8345c40001cba4be1852b09d9d5ba00000ca537d47a928a83d00022bc6df234cba4919b740000194a6e034a1b2ec83c30a928e46d748dad2541e8000d4657fb174001c5dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63487 (And.intro (And.intro (And.intro r63484 (And.intro (And.intro r63482 (And.intro (And.intro r63478 (And.intro r63479 r63480)) r63481)) r63483)) r63485) r63486)) r63488) r63489) (And.intro join2066 r63518)) r63519) (And.intro (And.intro (And.intro r63544 (And.intro (And.intro r63531 (And.intro (And.intro (And.intro (And.intro (And.intro r63526 (And.intro (And.intro (And.intro r63520 (And.intro r63523 (And.intro r63521 r63522))) r63524) r63525)) r63527) r63528) r63529) r63530)) (And.intro r63543 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63535 (And.intro r63534 (And.intro r63532 r63533))) r63536) r63537) r63538) r63539) r63540) r63541) r63542)))) r63545) r63546))
end N15.Zonal.PlainTree1
