module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003814
import Certificates.Zonal.PlainTree3.Cases.B003815
import Certificates.Zonal.PlainTree3.Joins.J004577
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4578 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83eb483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "840e71a94000006322bc74d6a998957526840e71a9cf5aa6ea4d4a0000031915b126000111a48fad54b2a934d728505771aa75b32aea95531d9525dad64853392ee96d22aa1011039c6b54ca4cb85d75aab94282badecb1d5a5552ae9c9774b2840440e71b41720aaa554c766deaf4b29574e4b80004f10a7d6b322a8000de3aaf") :=
  supply% (And.intro (And.intro r147504 (And.intro (And.intro (And.intro r147488 (And.intro r147487 (And.intro r147486 (And.intro (And.intro (And.intro r147483 (And.intro r147479 (And.intro r147480 (And.intro r147481 r147482)))) r147484) r147485)))) (And.intro r147502 (And.intro r147501 (And.intro r147500 (And.intro r147499 (And.intro (And.intro (And.intro r147496 (And.intro (And.intro r147494 (And.intro r147493 (And.intro r147492 (And.intro r147491 (And.intro r147490 r147489))))) r147495)) r147497) r147498)))))) r147503)) (And.intro r147534 (And.intro r147533 join4577)))
end N15.Zonal.PlainTree3
