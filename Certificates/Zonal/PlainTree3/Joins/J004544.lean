module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003791
import Certificates.Zonal.PlainTree3.Cases.B003792
import Certificates.Zonal.PlainTree3.Joins.J004543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4544 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c68db6bd699d535ca6939b2ada45361aee3554e99c9710a6d6b34aa949b68a6e555a494c555a5974b3080881ce352aaa74d080881ce3392ea74d4ab800029baa765b3c6ab95518aa956d22aa1011039c6a554cb64c5571aa91552adb95500008fb95769671836d8f5a6ea44eaab69553a67254a4d88534ab69155a29ae5371aaa555caa98ece2c6dadb94d6a9a4534ab67554e4b885353a6e355caab0d72936a5558a1b6a655b2936a74ceabb5aab95d914d86ba95571aa214dcaa800067e8a763b2000788c55e306db1964d8c1b6c40000dbaa7eb4db4aa0d361aeea4522aa55b5ca6214d8c1b6c7ad33126da55d48ae5353a69154ea99c9710a6956dad6400067e8a7e354a4da95562c6dada74dc6a885361aec50db5386bb5accab6e35400015f453d2aa526cc7640008098abe554000d2b493da59000d24e96c00449c9ab") :=
  supply% (And.intro (And.intro (And.intro join4543 r146337) (And.intro (And.intro (And.intro r146346 (And.intro r146345 (And.intro r146344 (And.intro r146343 (And.intro r146342 (And.intro (And.intro r146340 (And.intro r146339 r146338)) r146341)))))) (And.intro r146361 (And.intro r146360 (And.intro r146359 (And.intro r146358 (And.intro r146357 (And.intro (And.intro (And.intro r146351 (And.intro r146347 (And.intro r146348 (And.intro r146349 r146350)))) (And.intro r146355 (And.intro r146354 (And.intro r146353 r146352)))) r146356))))))) r146362)) (And.intro (And.intro (And.intro r146382 (And.intro (And.intro r146380 (And.intro r146379 (And.intro r146378 (And.intro r146377 (And.intro (And.intro r146375 (And.intro r146374 (And.intro r146373 (And.intro r146372 (And.intro r146371 (And.intro r146370 (And.intro r146369 (And.intro (And.intro r146367 (And.intro r146366 (And.intro r146365 (And.intro r146363 r146364)))) r146368)))))))) r146376))))) r146381)) r146383) r146384))
end N15.Zonal.PlainTree3
