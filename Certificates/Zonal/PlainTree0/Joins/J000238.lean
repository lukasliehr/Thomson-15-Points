module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000281
import Certificates.Zonal.PlainTree0.Joins.J000237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join238 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83f6f8120f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "112424dcad06c98ecf1a6414ce966859513ab05d6966917495dea5d72ca126e56a16544ea4aed22eea5569640003a75ab215db698000cac357892126e56b4b360bba9774b2b96524ab6d53aa6eb4d09372b3a59e5556964855424dcac42aad2cb1d900008e62ae126e56835d7099d2c800047e34f60ba49774aedb5572cba97424dcadd2ca857752ea45d6966126e56215cc766d2c800047925f60bae596daa0001ffd69c00157cb270006ed0d5c001d353a7") :=
  supply% (And.intro (And.intro (And.intro join237 (And.intro r7611 (And.intro r7610 (And.intro r7609 (And.intro r7608 (And.intro r7607 (And.intro r7606 (And.intro r7605 (And.intro r7604 (And.intro (And.intro r7601 r7602) r7603)))))))))) r7612) (And.intro (And.intro r7637 (And.intro r7636 (And.intro (And.intro (And.intro r7619 (And.intro r7618 (And.intro (And.intro r7616 (And.intro r7615 (And.intro r7613 r7614))) r7617))) r7620) (And.intro r7635 (And.intro r7634 (And.intro (And.intro r7632 (And.intro (And.intro r7630 (And.intro r7629 (And.intro r7628 (And.intro (And.intro r7626 (And.intro r7625 (And.intro (And.intro r7623 (And.intro r7621 r7622)) r7624))) r7627)))) r7631)) r7633)))))) r7638))
end N15.Zonal.PlainTree0
