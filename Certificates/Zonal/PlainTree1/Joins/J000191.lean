module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000199
import Certificates.Zonal.PlainTree1.Cases.B000200
import Certificates.Zonal.PlainTree1.Cases.B000201
import Certificates.Zonal.PlainTree1.Cases.B000202
import Certificates.Zonal.PlainTree1.Cases.B000203
import Certificates.Zonal.PlainTree1.Joins.J000186
import Certificates.Zonal.PlainTree1.Joins.J000187
import Certificates.Zonal.PlainTree1.Joins.J000188
import Certificates.Zonal.PlainTree1.Joins.J000189
import Certificates.Zonal.PlainTree1.Joins.J000190
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join191 : Tape.asks OGrid.model1 34 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280783e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d466d22d29eb96ceb6648f3a45d4753e9d465d9b5b365275a7167d3a8cdb36000054eb5d0db6bb6b36d691694f3a459f4ea334a79d6cebb6766ce914000335cb7923c000673a21c89ec17b3e9d46694f6a3a924572d9d22bad9a17d3e9d465d9b5b36d38aa4ead22cfa7519b78ac716d9b5a450000aeeb5d0db529e9f4ea33ad16d9b69c5766daedad20a1b2527566da94f3ad9d47c00033ee5bc91e748a000853a21e0bd913c000b720a1cfa7519766d20cb5db529eb48bc956d9b5cb6436d2479d22c89ee8833e9d466d9b6bb6b48b4a7a7d3a8cd29e75aa0000e6e5ba1b6e4ab247a44f3a45e88200044305fc14200044784fe7d3a8cda45b740000194a6ecdb69c5638aeb575db4922b96d2279d22bb36d47582f67d3a8cdba00000ca5372479d6cdb36b96baeea44f5ba52994364eb567d000006751bb66d6e94a650d93b36d38b6cda7d000006751b75aa000262e5bebb6923d2278000b2ba47c17a000907a21dba5299748bd479d6cdba5299748aecd9d6c800048b96fa8ea49160bd913d6e94a66d22a1b2b36d3e8000033a8de9c575abaed9d22e0bdb74a53286cb4e2cfa00000cea36ecd9d6aba45d76d82f40005b5cbb9245a8ea4510001cee886000b9a0a1e13e000d24a10e7d3a8cf251416cecdacdb69c5b66ce4d9d6aebb6a53d6916e5b491e43752279d22e0bd8284a10b42af441c27ca4e8000ba5443") :=
  supply% (And.intro (And.intro r6319 (And.intro r6318 (And.intro (And.intro (And.intro r6315 (And.intro r6314 (And.intro (And.intro (And.intro r6311 (And.intro r6310 (And.intro r6309 (And.intro r6308 (And.intro (And.intro r6306 (And.intro r6305 (And.intro (And.intro r6303 (And.intro r6302 (And.intro (And.intro r6300 (And.intro r6299 (And.intro r6298 (And.intro (And.intro r6295 r6296) r6297)))) r6301))) r6304))) r6307))))) r6312) r6313))) r6316) r6317))) (And.intro (And.intro r6401 (And.intro join186 join187)) (And.intro (And.intro r6433 join188) (And.intro (And.intro r6475 (And.intro (And.intro (And.intro (And.intro r6463 join189) r6464) (And.intro r6473 (And.intro (And.intro (And.intro r6470 (And.intro r6469 (And.intro r6468 (And.intro r6467 (And.intro r6465 r6466))))) r6471) r6472))) r6474)) (And.intro (And.intro r6508 join190) r6509)))))
end N15.Zonal.PlainTree1
