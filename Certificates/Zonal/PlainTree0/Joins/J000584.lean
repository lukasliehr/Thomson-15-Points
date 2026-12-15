module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000637
import Certificates.Zonal.PlainTree0.Cases.B000638
import Certificates.Zonal.PlainTree0.Joins.J000583
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join584 : Tape.asks OGrid.model0 22 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "44938e14b4ecf52eb7b338e14b85b5bd9ea5dcab800029e8aba165b4bb2484ad39924256d3b36967a9700004670a742cb69572ae0001436f6c000706b5b0003c30d5e24c9212b00001986af12649095a4d74b22a165d4bb69772aec9272126e56000034e14dd2cd0b2b9556aa6d2c80009384afcab8000696b5b0002d70d5c000cddbdb0004154eae1c86a5a766d2ce49095a1c86a586bb4ecf2ae00008d6f6c00042d3af8932484ad4eb40001443570000b1ad6c000b052abc9271c294490d5a5936d3200006f4eae9554e4490d5b95552aa00006ee14e2486ad124356ea5d4aa80001bdbdb0000ed4e9c00080eb5b000355095c000ed522f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18510 (And.intro r18509 (And.intro r18507 r18508))) (And.intro r18511 r18512)) (And.intro (And.intro r18516 (And.intro r18515 (And.intro r18513 r18514))) r18517)) (And.intro r18524 (And.intro (And.intro r18521 (And.intro r18518 (And.intro r18519 r18520))) (And.intro r18522 r18523)))) r18525) (And.intro (And.intro (And.intro (And.intro (And.intro r18526 r18527) r18528) r18529) (And.intro (And.intro (And.intro r18534 (And.intro (And.intro r18530 (And.intro r18531 r18532)) r18533)) (And.intro r18535 r18536)) (And.intro (And.intro (And.intro r18537 r18538) r18539) r18540))) join583))
end N15.Zonal.PlainTree0
