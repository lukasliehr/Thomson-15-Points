module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003806
import Certificates.Zonal.PlainTree1.Joins.J002410
import Certificates.Zonal.PlainTree1.Joins.J002411
import Certificates.Zonal.PlainTree1.Joins.J002412
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2413 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e0fbfe0f83ecf83e0f83e9f83e0f82c0f83e0a83ef827e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e069fe0fb3e0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32a105d9d20be9083d9078634141d6934a7acdd6a4287bb3e9d46505f3b3ae18d0507b20eb49b3754a7a1eec841c6a2a10400067f4479f4ea336ccb8636b49d48d66e905f62edec83050694f43e17675d1140006f5cbbd8ab91a79514fa75199585a716e26f1a2b98aa105d9d20be9335a91b5a4f0c2ec83b1660a2f5d5b3754a7a1eee46d9f4ea32eceb5a4a0bed48dd90762cc14587bb66ea94f646d00018172de420e2ede5453e9d46682769c5b665b166e26ea4ab98b2669420a0ba7674e9165617641d693c31baeac145b3754a7a1eec8419f4ea32a1065616a46d69282fad993b3aec830516420d9baa53d0f740006f5cb7c6a3ca8b236e2ed00054bd11c00292d443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r74377 (And.intro join2410 r74376)) r74378) r74379) (And.intro r74417 (And.intro (And.intro join2411 r74415) r74416))) (And.intro r74463 (And.intro (And.intro (And.intro (And.intro (And.intro r74431 (And.intro (And.intro r74429 (And.intro (And.intro (And.intro (And.intro r74425 (And.intro r74424 (And.intro r74423 (And.intro (And.intro r74421 (And.intro r74420 (And.intro r74418 r74419))) r74422)))) r74426) r74427) r74428)) r74430)) r74432) join2412) r74461) r74462)))
end N15.Zonal.PlainTree1
