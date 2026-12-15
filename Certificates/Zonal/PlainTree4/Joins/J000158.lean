module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000376
import Certificates.Zonal.PlainTree4.Joins.J000157
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join158 : Tape.asks OGrid.model4 58 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0a02a0f83f1f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10e3246e475074685d5ca6a76dc67a45710aada5d6f66e6eb2aeb58d2ac9d2ce9d9b4b3d2ea95372aee16d06204646da4d589931d593740001576e1c18c8e80000cf5b7e474e4990535cdd832086dbe63ab42ebadb723e414c00019591db926000149c68ee555bd9da64e965955293e9155c2c88555a59a54d6b1ba5d69d9955dcab80015dd457") :=
  supply% (And.intro (And.intro r4524 (And.intro r4523 (And.intro (And.intro r4521 (And.intro r4520 (And.intro r4519 (And.intro (And.intro r4517 (And.intro r4516 (And.intro r4515 join157))) r4518)))) r4522))) (And.intro r4547 (And.intro r4546 (And.intro r4545 (And.intro r4544 (And.intro (And.intro (And.intro (And.intro r4540 (And.intro r4539 (And.intro r4538 (And.intro (And.intro (And.intro r4535 (And.intro r4534 (And.intro r4533 (And.intro r4532 (And.intro r4531 (And.intro r4530 (And.intro r4529 (And.intro (And.intro r4527 (And.intro r4525 r4526)) r4528)))))))) r4536) r4537)))) r4541) r4542) r4543))))))
end N15.Zonal.PlainTree4
