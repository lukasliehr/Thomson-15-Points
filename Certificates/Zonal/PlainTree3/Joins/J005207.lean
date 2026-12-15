module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004525
import Certificates.Zonal.PlainTree3.Cases.B004526
import Certificates.Zonal.PlainTree3.Joins.J005204
import Certificates.Zonal.PlainTree3.Joins.J005205
import Certificates.Zonal.PlainTree3.Joins.J005206
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5207 : Tape.asks OGrid.model3 36 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14b0c8b6594d3aec50db534abb1436d480001bb5578a1b6a48576d2ec50db5200006e497d3aea55c000262d2de246da5c48db4aa4e9d2ee286da9da5c0000aad55dcaae554c7671236d2a93ada5d891b6940000ddaabb955caa80004c32a772ba42ab5acc92ea255891b6975acba590000734ebc0010f5a5fa55c0009bb455e2c6dada75d4a0c8a7694dbd9c50000019b6af1436d4dbd9000055a29f95510aac50db5242a80001532aba75d24bae576286da9e555a29ae57492e2155891b69795700002a654f2caadecd3aa0001c76aad8ecd12e0004fae96e9575283229655dc2cb0db6d2996554c0c8c71156261e44dd6898914aae4155a325d50f526da55229ae555aa65275caa995363000000cdb672caadece286da941558d85d53293ab54d72aba936d2ac45522ab9556246da5ea45b4aae554b2a52756a9b955000084654e0005a8c53f0b6d6aa000c618edd12e215d24ab1636d6e286da9b7b20000aad53ed2ae16ca4eb1236d2ed2eb954a4eb1436d4dbd952740000e6d55e22e9654000315953f2aad6b324a98ec90aea25c000777455d3ae74b34ab800300da5b001207a76c006735457") :=
  supply% (And.intro (And.intro (And.intro (And.intro r167419 (And.intro (And.intro r167417 join5204) r167418)) (And.intro r167454 (And.intro (And.intro r167450 (And.intro join5205 r167449)) (And.intro r167453 (And.intro r167451 r167452))))) (And.intro (And.intro r167484 join5206) (And.intro (And.intro r167492 (And.intro r167491 (And.intro (And.intro r167489 r167490) (And.intro r167488 (And.intro r167487 (And.intro r167485 r167486)))))) (And.intro (And.intro r167493 r167494) (And.intro r167497 (And.intro r167495 r167496)))))) (And.intro r167501 (And.intro (And.intro r167498 r167499) r167500)))
end N15.Zonal.PlainTree3
