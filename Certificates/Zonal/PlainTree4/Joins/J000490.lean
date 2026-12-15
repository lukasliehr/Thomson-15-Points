module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000875
import Certificates.Zonal.PlainTree4.Cases.B000876
import Certificates.Zonal.PlainTree4.Cases.B000878
import Certificates.Zonal.PlainTree4.Cases.B000879
import Certificates.Zonal.PlainTree4.Joins.J000489
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join490 : Tape.asks OGrid.model4 30 (hex% "3e0a03e0fabe0a83e0f83ebf83e8f83ebf83e0f83e9f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f82a0a83eef83eaf82a0f83f0a83e0f83e0f83e0a03eff83eb803e0fb3effd6a0f83efc2fe0fb3ebfa680f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0f83e0f83e0f83eff8280f83e0f83e0f83eef83eaf8280") (hex% "849b72a0e6dc60000358bbe0a141cdb8cc16762cc1cdb8dd0fbaeb625960b3b16400032c143839b7180000d083fc3a200044a837c1cdb8c00006b0a1c1cdb8cc166126dca000035850c41f625900010eeabe0e6dc6831b70b0a0883d000071050c0003c4c43d1bbd6ca0e6dc6000035c8de126dca60b3310b0a0d06e755da377ad97236000125489ee2ac3d5d2750736e36141a44d050bad97236d275714400041b133") :=
  supply% (And.intro (And.intro (And.intro r14594 (And.intro r14593 (And.intro r14592 (And.intro r14591 (And.intro r14590 (And.intro (And.intro r14587 r14588) r14589)))))) r14595) (And.intro r14646 (And.intro (And.intro (And.intro (And.intro r14605 (And.intro r14604 (And.intro (And.intro r14602 (And.intro r14601 (And.intro (And.intro r14599 (And.intro (And.intro r14596 r14597) r14598)) r14600))) r14603))) (And.intro (And.intro r14642 r14643) (And.intro r14641 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r14606 r14607) r14608) r14609) (And.intro r14610 r14611)) join489) r14640)))) r14644) r14645)))
end N15.Zonal.PlainTree4
