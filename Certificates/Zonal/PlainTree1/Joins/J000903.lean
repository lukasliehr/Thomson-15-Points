module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join903 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83ef803e0f83e0fbbe9f83edfc3e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e7ab7e0fbbf0ac356f83effb3e0b3be8f9de0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff8200f83e0fabe0f83eef83e0f82a0") (hex% "13e9d465d9b393ab66d3e9d46792ab93ab66c000122e5bcfa75199f4ea3200006ee5bbb36b66c86d800044ba47c17a210a7d3a8cbb3687bae4ea7d3a8cbb3687bae4e8000245cb79f4ea32ecea7d3a8cbb3a00005572dc0003d3a47c17a86d8000ba4147") :=
  supply% (And.intro (And.intro r29355 (And.intro (And.intro (And.intro (And.intro r29340 (And.intro r29338 r29339)) (And.intro r29343 (And.intro r29341 r29342))) (And.intro (And.intro r29348 (And.intro (And.intro r29346 (And.intro r29344 r29345)) r29347)) (And.intro r29353 (And.intro (And.intro r29351 (And.intro r29349 r29350)) r29352)))) r29354)) (And.intro r29374 (And.intro (And.intro (And.intro r29362 (And.intro r29361 (And.intro r29360 (And.intro (And.intro r29356 r29357) (And.intro r29358 r29359))))) (And.intro (And.intro r29367 (And.intro r29366 (And.intro (And.intro r29363 r29364) r29365))) (And.intro r29372 (And.intro r29371 (And.intro r29370 (And.intro r29368 r29369)))))) r29373)))
end N15.Zonal.PlainTree1
