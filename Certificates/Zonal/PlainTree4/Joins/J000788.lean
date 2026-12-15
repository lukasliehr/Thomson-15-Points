module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001462
import Certificates.Zonal.PlainTree4.Cases.B001463
import Certificates.Zonal.PlainTree4.Joins.J000787
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join788 : Tape.asks OGrid.model4 54 (hex% "3e0fd7e0f83e0a83e0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fae80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "448c92ad5f613e7565d6e90535c51724dc8da91d52a6655512324ad26462fb4533ab2b57c829badd723aa474caaa9510000bee347d4988535a599565d2eb4ecdcd974b36f66497438c91b09f5abe414dd6eb69550bae46d48fb8d14ab6ea54caaa95110a6b4b2e967a5b5bd9b9b324b8000a2cb47") :=
  supply% (And.intro (And.intro r23425 (And.intro (And.intro (And.intro r23422 (And.intro (And.intro (And.intro r23419 (And.intro r23418 (And.intro r23417 (And.intro r23416 (And.intro r23415 (And.intro r23414 (And.intro r23413 (And.intro r23412 (And.intro r23411 (And.intro r23410 (And.intro r23409 (And.intro r23408 (And.intro r23407 (And.intro r23406 (And.intro r23404 r23405))))))))))))))) r23420) r23421)) r23423) r23424)) (And.intro r23461 (And.intro (And.intro (And.intro (And.intro (And.intro r23456 (And.intro r23455 (And.intro join787 r23454))) r23457) r23458) r23459) r23460)))
end N15.Zonal.PlainTree4
