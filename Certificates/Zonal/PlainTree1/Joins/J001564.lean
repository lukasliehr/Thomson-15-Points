module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002214
import Certificates.Zonal.PlainTree1.Cases.B002215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1564 : Tape.asks OGrid.model1 39 (hex% "3e0a82cef83efac3e0f83e0fbbe0f83ecf83e0f83e8f83e0f82a0f83e0a83f1fc3e0f83e0f83e0f83e0a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0b3be0fb7f0ac3f6f83effb3e0683e9fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83f6") (hex% "11e9ca674e2a0b68283a1458e2dbc5a2956916cdd3b3a748b267b0b6e2c5e18d5117b22d2a2c69b8747a8f68e1c1abc698436cc6d") :=
  supply% (And.intro (And.intro (And.intro r49386 (And.intro (And.intro (And.intro r49383 (And.intro (And.intro (And.intro r49380 (And.intro (And.intro (And.intro r49377 (And.intro (And.intro (And.intro r49374 (And.intro (And.intro r49372 (And.intro r49371 (And.intro (And.intro r49369 (And.intro (And.intro (And.intro (And.intro (And.intro r49364 (And.intro (And.intro r49361 r49362) r49363)) r49365) r49366) r49367) r49368)) r49370))) r49373)) r49375) r49376)) r49378) r49379)) r49381) r49382)) r49384) r49385)) r49387) r49388)
end N15.Zonal.PlainTree1
