module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002425
import Certificates.Zonal.PlainTree0.Joins.J002553
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2554 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83e0f8100f83e0f83e0f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83eaf83e0f83e0f8280f83e0f8280f8280f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "8721a941a6924c818719748b2c64a64308b729b4936265db55d2e991718aac3552d1649320ddc65522cb9150000f9623e42ba5556dddb55526aa1c86a56aa800014522bc1abb4a99574390d4b192990c22f22adb4d489a0d3000063623fb4a906e90ae955526a995948aeb55c00046bad3b1d9e155d4bb9573a59") :=
  supply% (And.intro (And.intro r80517 (And.intro r80516 (And.intro r80515 (And.intro (And.intro (And.intro r80479 (And.intro r80478 (And.intro r80477 (And.intro r80476 (And.intro r80475 (And.intro r80474 (And.intro (And.intro r80472 (And.intro (And.intro r80469 (And.intro r80468 (And.intro r80467 (And.intro r80466 (And.intro r80464 r80465))))) (And.intro r80470 r80471))) r80473))))))) (And.intro r80513 (And.intro r80512 (And.intro (And.intro (And.intro r80482 (And.intro r80480 r80481)) join2553) r80511)))) r80514)))) r80518)
end N15.Zonal.PlainTree0
