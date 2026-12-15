module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000978
import Certificates.Zonal.PlainTree1.Cases.B000979
import Certificates.Zonal.PlainTree1.Joins.J000908
import Certificates.Zonal.PlainTree1.Joins.J000909
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join910 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83ef783e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280783e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e8ab7e0fbbf0ac356f83effb3e0b3be8fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "13e9d465c9d7259748b72d9d6ca1b6108582f67d3a8cf259b36ce4eae5abad99f4ea3366db5a2cfa7519e19daecb038b1c5d68b66db4e2f29e75aae4d9d9b0000c0e4b73e9d4663d394cb1c5c8dba716de0ed369f4000019d46ecdb606d00016ceb5f92cb936766c000493aedda459f4ea3366d9c9d3ad500009172dc001733a47c17a86d8001c8414790833e9d465d22d9b6b66ce4eb92cdcb675b286d842160bd9f4ea33c955d9b59b6727486ca7d3a8c80001bb96f3e9d4674e2f2598f4e53282eb5a2e46db66daecb69b606d9f4000019d46dd9b69c50001a9d76dc9d59b6b48a86cae5b00017e748eeb5705e800269828f2104001a7a847") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join908 r29515) r29516) (And.intro (And.intro r29527 (And.intro r29526 (And.intro (And.intro r29524 (And.intro (And.intro r29522 (And.intro r29521 (And.intro r29520 (And.intro (And.intro r29517 r29518) r29519)))) r29523)) r29525))) r29528)) r29529) (And.intro (And.intro (And.intro r29576 (And.intro (And.intro (And.intro (And.intro (And.intro r29533 (And.intro r29532 (And.intro r29530 r29531))) r29534) (And.intro join909 r29567)) (And.intro (And.intro (And.intro r29572 (And.intro r29571 (And.intro (And.intro r29568 r29569) r29570))) r29573) r29574)) r29575)) (And.intro (And.intro r29585 (And.intro r29584 (And.intro (And.intro r29582 (And.intro (And.intro (And.intro r29579 (And.intro r29577 r29578)) r29580) r29581)) r29583))) r29586)) r29587))
end N15.Zonal.PlainTree1
