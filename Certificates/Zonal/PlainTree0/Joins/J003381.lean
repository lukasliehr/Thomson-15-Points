module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3381 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd7e0f83e0f83e0f8160f83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "524cbad80dad2af0b2a499759894da55c06c00011f8d7e1aa9c70a54932eb325da49975a91553aa000070c4ad49f000096b4afc2db4ead24cbada7570d75a5500008fc6bc000af6b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r106500 (And.intro (And.intro r106497 r106498) r106499)) r106501) (And.intro (And.intro r106512 (And.intro (And.intro r106509 (And.intro (And.intro r106505 (And.intro r106506 (And.intro r106507 r106508))) (And.intro (And.intro r106502 r106503) r106504))) (And.intro r106510 r106511))) r106513)) (And.intro r106524 (And.intro (And.intro r106518 (And.intro (And.intro (And.intro r106514 r106515) r106516) r106517)) (And.intro r106523 (And.intro (And.intro r106519 (And.intro r106520 r106521)) r106522)))))
end N15.Zonal.PlainTree0
