module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2285 : Tape.asks OGrid.model0 79 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e9f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c9212b32aec9212b649095a95318aa655c000119893edddb4b200028ededba599565924256dbbbc2db2484ac000064c55cab200010bad6f957449924256dbba0000a21abeb5db7b3c2d8c5510ae92bbcac800060daaf") :=
  supply% (And.intro (And.intro r72038 (And.intro (And.intro r72036 (And.intro r72035 (And.intro r72034 (And.intro (And.intro (And.intro (And.intro (And.intro r72028 r72029) r72030) r72031) r72032) r72033)))) r72037)) (And.intro r72060 (And.intro (And.intro r72045 (And.intro (And.intro r72043 r72044) (And.intro r72042 (And.intro (And.intro r72039 r72040) r72041)))) (And.intro r72059 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r72050 (And.intro r72049 (And.intro r72046 (And.intro r72047 r72048)))) (And.intro r72051 r72052)) r72053) r72054) (And.intro r72055 (And.intro r72056 r72057))) r72058)))))
end N15.Zonal.PlainTree0
