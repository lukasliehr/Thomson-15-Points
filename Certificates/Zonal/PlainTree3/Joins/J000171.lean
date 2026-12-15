module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000278
import Certificates.Zonal.PlainTree3.Cases.B000279
import Certificates.Zonal.PlainTree3.Joins.J000167
import Certificates.Zonal.PlainTree3.Joins.J000170
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join171 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fa7e0a03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83ebf82a0") (hex% "31636d6e82ac50db53b79685d18c1000091270ee5174b6eb454a0c8a70d53abda58645ba0b8000154c431085270685d18c1e964c9a7ad35ca2000203c88e89d5222956ce499d68ed26c58db5b8a1b6a40000ddabfe575c8e5934e286da9e472c9a40001cd443c50db536af6a213269e47200015e621e286da9000036210e4e098c1dbcb8f95d64b92ab945d69a85d6d2aa445d2cb911000269d24ea4da961916f5a2e44d44cb4915222da4d2ad9d66800093624e829a9d171aac58db5bb796e535865624d489a85b6922a745d6990537222d05dd2cb69571aa526c00042e593e286da9c185a0aa621544264d3b7a4c60d865b944eb25c937222eb44829a9116d26a26d8a1b6a689d75a6e44548880002be927a50645342eb9136926a50645200006e913d13275a3b4980005b3123956d4e9a593293ee354000afa4d3e286da9c50db5200006f493b126e4456187a596d2696458a1b6a6c174b22d24db4aae53000066934fa0c905571aa527542d8000c6daa7") :=
  supply% (And.intro (And.intro r5389 (And.intro r5388 (And.intro r5387 (And.intro r5386 (And.intro r5385 (And.intro (And.intro r5374 (And.intro r5373 (And.intro r5372 (And.intro r5371 (And.intro r5370 (And.intro r5368 r5369)))))) (And.intro r5384 (And.intro r5383 (And.intro r5382 (And.intro (And.intro r5380 (And.intro r5379 (And.intro (And.intro r5377 r5378) (And.intro r5375 r5376)))) r5381)))))))))) (And.intro (And.intro r5429 (And.intro r5428 (And.intro r5427 (And.intro r5426 (And.intro r5425 join167))))) join170))
end N15.Zonal.PlainTree3
