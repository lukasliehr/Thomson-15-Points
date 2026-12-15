module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002499
import Certificates.Zonal.PlainTree3.Cases.B002500
import Certificates.Zonal.PlainTree3.Joins.J002795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2796 : Tape.asks OGrid.model3 44 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83e9f8320f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82afa03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a506452c1a5d4b5235a58645b069b6f6f53e50854b0c8b7a36f53e000072c45f0f4f641b0d389a691ac3e960d34b0c8b60d35235622b61a5420c3edc3d389a58348000a2752e00079f45bb92aa50645348e6961916ededa46b41b70f6800057d16ec1a7134b926a58645ae4a988b3069d16b61a7134800075752f0fa4000bf4997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89901 (And.intro r89900 (And.intro r89898 r89899))) r89902) r89903) r89904) r89905) (And.intro r89917 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89906 r89907) r89908) r89909) r89910) r89911) (And.intro (And.intro r89912 r89913) r89914)) r89915) r89916))) r89918) (And.intro r89952 (And.intro join2795 (And.intro (And.intro r89950 (And.intro (And.intro r89947 r89948) r89949)) r89951))))
end N15.Zonal.PlainTree3
