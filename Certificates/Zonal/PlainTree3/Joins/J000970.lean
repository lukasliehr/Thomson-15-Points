module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000892
import Certificates.Zonal.PlainTree3.Cases.B000893
import Certificates.Zonal.PlainTree3.Joins.J000969
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join970 : Tape.asks OGrid.model3 51 (hex% "3e0a03e8fafe0fd7e0f83e9f83eaf83edf83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0fafe0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7effdaa0f83e0fb7e0fa7eafabf6f83e0f83e0f8280f83e0f82aba83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31836d8f259c58db5aeb16460c9b9b04d069a620ede9c50db52eb1706141aac58db5bc3b6a22c141c7cb41b70a160c2c4cb8b1b6b713280002a9187609a0d33ac5988200047e4ddede9000339d1bf1613265a78b8b1b6b40000da0a3000569d6fd9535aa69645a28ae535222c64d2737a5d722aa5064538309d62d3c1c585488905168a6b5452715932e326654dd2eb9134b22b954a4d80008d18a7") :=
  supply% (And.intro (And.intro r31389 (And.intro r31388 (And.intro r31387 (And.intro r31386 (And.intro r31385 (And.intro r31384 (And.intro r31383 (And.intro (And.intro (And.intro r31380 (And.intro r31379 (And.intro r31378 (And.intro r31377 (And.intro r31376 (And.intro (And.intro (And.intro r31371 (And.intro r31372 r31373)) r31374) r31375)))))) r31381) r31382)))))))) (And.intro r31439 (And.intro r31438 (And.intro (And.intro r31436 (And.intro r31435 (And.intro r31434 (And.intro r31433 (And.intro r31432 (And.intro r31431 (And.intro r31430 (And.intro (And.intro (And.intro r31425 r31426) (And.intro (And.intro (And.intro r31422 join969) r31423) r31424)) (And.intro (And.intro r31427 r31428) r31429))))))))) r31437))))
end N15.Zonal.PlainTree3
