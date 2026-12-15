module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000249
import Certificates.Zonal.PlainTree0.Cases.B000250
import Certificates.Zonal.PlainTree0.Joins.J000202
import Certificates.Zonal.PlainTree0.Joins.J000203
import Certificates.Zonal.PlainTree0.Joins.J000204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join205 : Tape.asks OGrid.model0 27 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "192424dcadc88b5ac90aa8355a755d2aed5dea5d44eadeaa936a15cc766126e56d1556f5549b3a59d3abd4ba857513a63b2000284c558001a484af21572484ac000066957e3909372b5bd5000053094e89d3a55a15dd4bb4ecb1d9314b4aba42a8000e0a45f8e44909372b5c322155ad6505775a6d3aac8aba9572220001430d5e89d2936a15db6b800086c253b7aba2a98ece3912424dcacc8aba95424dcac82b9915752a404c00015b911e9d50001870d5e89d50aab7aa000482129e8aa5264c764000be98a774b309372b69d9314a0000e2917c855a55c000e630abe49095b24a4909372b6b59b055a755d2aa0aa835524aa4d350aeea5ca4ea89d44909372b513a526dd4a800023c3570000ee629d8ecd2aeb7b20006632ebd24849b95a857752eb7aae95689d18a963b34ab80004965d700018748bc0015942570005c5215f2484ad09324a491243569353a2a98ec98a674b306ba917000082cbae0002ce12b8000e3dcaf9242560000334abc000a9c857000325855c0026cda5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r6417 r6418) (And.intro (And.intro (And.intro (And.intro r6413 (And.intro r6412 (And.intro (And.intro r6410 (And.intro (And.intro r6408 (And.intro (And.intro r6405 r6406) r6407)) r6409)) r6411))) r6414) r6415) r6416)) (And.intro r6419 r6420)) (And.intro (And.intro join202 r6456) (And.intro r6457 r6458))) (And.intro (And.intro r6504 (And.intro (And.intro (And.intro (And.intro (And.intro r6459 r6460) r6461) r6462) (And.intro join203 r6502)) r6503)) (And.intro (And.intro (And.intro r6516 (And.intro (And.intro (And.intro (And.intro r6512 (And.intro r6511 (And.intro (And.intro r6509 (And.intro (And.intro (And.intro r6505 r6506) r6507) r6508)) r6510))) r6513) r6514) r6515)) r6517) (And.intro (And.intro r6546 r6547) join204))))
end N15.Zonal.PlainTree0
