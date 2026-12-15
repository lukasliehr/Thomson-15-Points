module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003726
import Certificates.Zonal.PlainTree3.Cases.B003727
import Certificates.Zonal.PlainTree3.Joins.J004419
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4420 : Tape.asks OGrid.model3 50 (hex% "3e0fdbe8fa7eea03e0f83ebfa3eaf83edf83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fb7e0a83f6f83e9fb7e0403ebfae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "62c6dadd0558a1b6a74156142000073a4ff45ee1aa527463271436d4c8c5404d8a1b6a682352bed27240fb8216286da9d27240fb1636d680001b21760001ea463cc6d10da809800099d237a17d8caad9d62c6dadb6758b1b6b7195523500007242ff1436d4cc6d10da0000e749d8000e8a887a0aa1d76142d17b86a8c64a93600066d4efd934daa6724ceb050535283229d05586a8c64e8bd64caeb07195392ab544829800058b127") :=
  supply% (And.intro (And.intro r142326 (And.intro r142325 (And.intro r142324 (And.intro r142323 (And.intro (And.intro (And.intro (And.intro (And.intro r142315 (And.intro r142316 (And.intro r142317 r142318))) r142319) r142320) r142321) r142322))))) (And.intro r142383 (And.intro (And.intro r142381 (And.intro r142380 (And.intro (And.intro (And.intro r142367 (And.intro (And.intro r142365 (And.intro (And.intro r142363 (And.intro r142362 (And.intro r142361 join4419))) r142364)) r142366)) (And.intro (And.intro r142377 (And.intro r142376 (And.intro (And.intro (And.intro r142371 (And.intro r142370 (And.intro r142368 r142369))) (And.intro r142374 (And.intro r142372 r142373))) r142375))) r142378)) r142379))) r142382)))
end N15.Zonal.PlainTree3
