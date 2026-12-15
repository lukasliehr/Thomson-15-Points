module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003726
import Certificates.Zonal.PlainTree3.Cases.B003727
import Certificates.Zonal.PlainTree3.Joins.J004420
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4421 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83e0fb7e0403ebfae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "62c6dadd0558a1b6a74156142000073a4ff45ee1aa527463271436d4c8c5404d8a1b6a682352bed27240fb8216286da9d27240fb1636d680001b21760001ea463cc6d10da809800099d237a17d8caad9d62c6dadb6758b1b6b7195523500007242ff1436d4cc6d10da0000e749d8000e8a887a0aa1d76142d17b86a8c64a93600066d4efd934daa6724ceb050535283229d05586a8c64e8bd64caeb07195392ab544829800058b127a26dc88ba5d5ca6eb45c6ab6934b26c58db5bc87bad35aa6d84c82a9c936de1b945b4ab4a4e1ae624dd2ea89b2936e3552ca80008d32a7") :=
  supply% (And.intro (And.intro r142314 (And.intro r142313 (And.intro r142312 (And.intro r142311 (And.intro r142310 (And.intro r142309 (And.intro r142308 (And.intro (And.intro r142306 (And.intro r142305 (And.intro (And.intro r142303 (And.intro r142302 (And.intro r142301 (And.intro r142300 (And.intro r142299 (And.intro r142298 (And.intro r142296 r142297))))))) r142304))) r142307)))))))) (And.intro r142391 (And.intro r142390 (And.intro r142389 (And.intro r142388 (And.intro r142387 (And.intro r142386 (And.intro r142385 (And.intro r142384 join4420)))))))))
end N15.Zonal.PlainTree3
