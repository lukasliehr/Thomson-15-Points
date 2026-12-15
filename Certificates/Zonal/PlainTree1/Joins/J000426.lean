module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000459
import Certificates.Zonal.PlainTree1.Cases.B000460
import Certificates.Zonal.PlainTree1.Joins.J000425
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join426 : Tape.asks OGrid.model1 33 (hex% "3e0a82cef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260abfe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0583e0f83e0ac2a0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "13e9d4660a0b04593aaa11744f3a4590834a7ba23513292453e9d465d232845d13d21064eca0ba987d3e9d4674e2d9ba959544c9422a0ba90833e9d46794f59ba41752106899000066748f276744f00012e82874a7a7d3a8ce9c5b3752b2a48f5b324174c115422f29e828344ca4ecba45d13d4a7a42080010be88fb16400193f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r13923 (And.intro r13922 (And.intro (And.intro (And.intro r13919 (And.intro (And.intro r13917 (And.intro (And.intro (And.intro r13914 (And.intro r13913 (And.intro r13912 (And.intro r13911 (And.intro r13910 (And.intro (And.intro r13907 r13908) r13909)))))) r13915) r13916)) r13918)) r13920) r13921))) r13924) join425) r13953) (And.intro r13966 (And.intro r13965 (And.intro r13964 (And.intro r13963 (And.intro (And.intro (And.intro r13960 (And.intro (And.intro (And.intro (And.intro (And.intro r13954 r13955) r13956) r13957) r13958) r13959)) r13961) r13962))))))
end N15.Zonal.PlainTree1
