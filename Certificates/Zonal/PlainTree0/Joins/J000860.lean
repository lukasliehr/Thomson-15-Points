module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000900
import Certificates.Zonal.PlainTree0.Cases.B000901
import Certificates.Zonal.PlainTree0.Joins.J000858
import Certificates.Zonal.PlainTree0.Joins.J000859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join860 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "4249c70a4eb37a5d72aeea5ccaba42acb2d956539924256759b21540001bb853646482ba71c293a59e96d24aa42a8000539657d4b949f69d9e55d924e385274b32cab95700004484ae0001d2915c490d5a42a80002865572acb62e80023ed6b6000bcf72bc1b29c70a5215595731d995656f65d2cf2ae315dad66126e56c9272126e5690aa0000a5c2980005784af06b80004b3a5b0001ad48be126490959d2ccab2c9212b5bd9b4b2e96400023522be55dad6400060ee570001e5a29c001593aab849b95b5acc1cdca4caba594e8a584992425674b2c7640001bee570000d1ad6c0006abaaf0002494aae91c2b52424c9212b522d9654eaa6decd2aa0000c9b95c0004ab857000187696c000805aaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r27266 (And.intro (And.intro (And.intro r27263 (And.intro (And.intro r27260 r27261) r27262)) r27264) r27265)) r27267) r27268) (And.intro r27269 r27270)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27271 r27272) r27273) r27274) r27275) (And.intro (And.intro (And.intro r27276 (And.intro r27277 r27278)) r27279) r27280)) (And.intro (And.intro r27281 r27282) r27283)) (And.intro join858 (And.intro r27354 (And.intro (And.intro join859 (And.intro r27352 (And.intro (And.intro (And.intro r27349 (And.intro r27348 (And.intro r27347 (And.intro r27346 (And.intro (And.intro r27343 r27344) r27345))))) r27350) r27351))) r27353)))))
end N15.Zonal.PlainTree0
