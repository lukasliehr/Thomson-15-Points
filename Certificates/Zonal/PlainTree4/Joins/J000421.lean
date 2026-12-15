module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join421 : Tape.asks OGrid.model4 48 (hex% "3e0a83e0fabeca83e0f83ebf83e0f83eef83e0f83e0f83e0f83f6f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83eca03e0f8200f83e0f83ebfaff5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "2126dca526d315659375bad2632ae989d3926414d6af9955723ab955b4ba0e6dc69575d6eae535abe414d315791f32b2da5c0002878d1d242") :=
  supply% (And.intro r12436 (And.intro (And.intro r12419 (And.intro r12418 (And.intro r12417 (And.intro (And.intro r12415 (And.intro r12414 (And.intro r12413 (And.intro r12412 (And.intro r12411 (And.intro r12409 r12410)))))) r12416)))) (And.intro r12435 (And.intro r12434 (And.intro r12433 (And.intro r12432 (And.intro r12431 (And.intro r12430 (And.intro r12429 (And.intro r12428 (And.intro r12427 (And.intro (And.intro r12425 (And.intro r12424 (And.intro (And.intro r12422 (And.intro r12420 r12421)) r12423))) r12426))))))))))))
end N15.Zonal.PlainTree4
