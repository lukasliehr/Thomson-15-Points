module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001544
import Certificates.Zonal.PlainTree0.Cases.B001545
import Certificates.Zonal.PlainTree0.Joins.J001597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1598 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0faaa0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0483e0fb7e0fd7f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "31c84a58e51c892126e56d3aac898c535c2ad6b2e956595722ac06dd4b80005843572164c756124490d5885918aad6b200011b72bcb2a63aa000257ad38001b9cba6a4f8000fcc2530004536f6e24c72126e56ea5c42c98ea80004784a60001de1abc498e424a3997480000d6e57216400016a12980008a86af6f6400064f5a7527d8ec8c550001c3934fcaaa957424c728e65d2eb4326880001c4253c06c0001df72bb1d9a55d6f640006adaab") :=
  supply% (And.intro (And.intro (And.intro r50453 (And.intro (And.intro (And.intro r50450 (And.intro (And.intro r50448 (And.intro (And.intro r50445 r50446) r50447)) r50449)) r50451) r50452)) r50454) (And.intro r50501 (And.intro r50500 (And.intro (And.intro r50471 (And.intro r50470 (And.intro r50469 (And.intro (And.intro (And.intro (And.intro (And.intro r50458 (And.intro (And.intro r50455 r50456) r50457)) r50459) r50460) r50461) (And.intro (And.intro (And.intro (And.intro r50465 (And.intro r50464 (And.intro r50462 r50463))) r50466) r50467) r50468))))) join1597))))
end N15.Zonal.PlainTree0
