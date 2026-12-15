module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003777
import Certificates.Zonal.PlainTree1.Cases.B003778
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2348 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83eaf82c0f82c0f83efa83ee403e0f83e0f8320f83e0fefe0b0290a03e0f822df82a0f83f0a83e0f83e0a83e0783eff83e769fe0fafe0abf56f83f0fafe0583e8fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0fbffb") (hex% "2783a8af0c274933c1d457861504edcc2e9240002be89787c3d906d99703a9e0ea2ae9278614f0751574920000ab44bf64187c36cc80005b32bfb37d45b655f6b49") :=
  supply% (And.intro (And.intro r72361 (And.intro (And.intro r72359 (And.intro (And.intro r72344 (And.intro (And.intro (And.intro (And.intro (And.intro r72335 r72336) r72337) (And.intro r72341 (And.intro (And.intro r72338 r72339) r72340))) r72342) r72343)) (And.intro r72358 (And.intro r72357 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r72348 (And.intro r72347 (And.intro r72345 r72346))) r72349) r72350) (And.intro (And.intro r72353 (And.intro r72351 r72352)) r72354)) r72355) r72356))))) r72360)) r72362)
end N15.Zonal.PlainTree1
