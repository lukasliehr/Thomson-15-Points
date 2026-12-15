module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003779
import Certificates.Zonal.PlainTree3.Cases.B003780
import Certificates.Zonal.PlainTree3.Joins.J004517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4518 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdaabf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0403ebfabe0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0f83e0f83e0f83eaf83f6") (hex% "c50db53d68b6f2e2c6dadb54d72980001cd223c58db5b6a9ae5162c6dadb54ce49bad35ca60000af488c0005b68a3964db4badecec26a26dd49989362c6dada26dd2eb4514b2a6255d49b6976c26000126629f8d76286da9eb4db7961011039c600004c628e0d551369655b09b8d76d2a6255d4880007eb2a3840440e71b8d75bd990ab080881ce35bd9e35c000111953c1aada5db0980007553ab") :=
  supply% (And.intro (And.intro r145507 (And.intro r145506 (And.intro r145505 (And.intro (And.intro r145501 (And.intro (And.intro r145502 r145503) r145504)) (And.intro (And.intro (And.intro r145496 (And.intro r145497 r145498)) r145499) r145500))))) (And.intro (And.intro r145521 (And.intro r145520 (And.intro r145519 (And.intro r145518 (And.intro r145517 (And.intro r145516 (And.intro r145515 (And.intro r145514 (And.intro (And.intro r145512 r145513) (And.intro (And.intro r145510 (And.intro r145508 r145509)) r145511)))))))))) (And.intro r145557 join4517)))
end N15.Zonal.PlainTree3
