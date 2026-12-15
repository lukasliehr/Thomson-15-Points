module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000949
import Certificates.Zonal.PlainTree3.Cases.B000950
import Certificates.Zonal.PlainTree3.Joins.J001061
import Certificates.Zonal.PlainTree3.Joins.J001062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1063 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "21011039c6840e71adecd2400000c644e00016dd57c20738d490000031913f2a6e35d69640003cf22fa48644a82ca941914d243225eb4dd2db69149a6d15400019b493d13a9155ad640006a5a5ba16d6f65497752a655d24bb8d710b2840440e719d5550b2e35d6966941914a92e915542c9d535283229e96ca4ba455000048d24f44ead2cb2aeea5524b88596b59e35c0004f6ded8001c562574a0c8a64556926525d6f675aad13ab4b342ca495752e6555490c896455492aa164caab5aaf52e0000eac4ac85971ae0002f3ca9e921912dbd9a5064534a0c8a645500002ad24fc6c949732aaa48644bc6b9955000039e54fad5689d50b6b7b3d4aa497000151b4b74a0c8a685b32aee96d44ead2cf1b2d6ab4a0c8a75aaf1ae000073ca9e497752a000202c4ac00164722b64bba764004193a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1061 (And.intro (And.intro r34373 (And.intro r34372 (And.intro (And.intro r34358 (And.intro (And.intro r34356 (And.intro r34355 (And.intro r34354 (And.intro r34351 (And.intro r34352 r34353))))) r34357)) (And.intro r34371 (And.intro r34370 (And.intro r34369 (And.intro r34368 (And.intro (And.intro r34366 (And.intro (And.intro (And.intro r34359 (And.intro r34360 (And.intro r34361 (And.intro r34362 r34363)))) r34364) r34365)) r34367)))))))) join1062)) r34422) r34423) (And.intro (And.intro (And.intro r34428 (And.intro r34427 (And.intro r34426 (And.intro r34425 r34424)))) r34429) (And.intro (And.intro r34430 (And.intro (And.intro r34431 r34432) r34433)) (And.intro r34434 r34435))))
end N15.Zonal.PlainTree3
