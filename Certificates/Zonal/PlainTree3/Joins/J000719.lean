module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000707
import Certificates.Zonal.PlainTree3.Cases.B000708
import Certificates.Zonal.PlainTree3.Joins.J000718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join719 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83ebf83e0fb7e0fdaa0f83e0fb3e0aabeafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "1080881ce372a5a4458b1b6b659150bad24dc69b95368a6a44dd756d510000a2414fd2fb915392eb94d080881ce374bae355ca9a85b000062314f8b1b6b7a36e2c2c50db53d1b4000153a9b64d30e9a4e0cb22da45729ad5171aaa1758a1b6a6d5343aa9645729b8d5000066d147080881ce3000026e54f488a1011039c6a16c0000d4c53e926c58db5bca9a1d368a6d24c629ad515226b95400024d053f4bae454e4b8001a3f5a7") :=
  supply% (And.intro (And.intro r23290 (And.intro r23289 (And.intro r23288 (And.intro (And.intro r23257 (And.intro r23256 (And.intro r23255 (And.intro r23254 (And.intro r23253 (And.intro r23252 (And.intro r23251 (And.intro r23250 (And.intro r23248 r23249))))))))) (And.intro r23287 join718))))) (And.intro (And.intro r23296 (And.intro r23295 (And.intro r23294 (And.intro r23293 (And.intro r23291 r23292))))) (And.intro r23315 (And.intro r23314 (And.intro r23313 (And.intro r23312 (And.intro (And.intro r23307 (And.intro (And.intro r23305 (And.intro r23304 (And.intro r23303 (And.intro r23302 (And.intro r23301 (And.intro r23300 (And.intro r23299 (And.intro r23297 r23298)))))))) r23306)) (And.intro r23311 (And.intro (And.intro r23308 r23309) r23310)))))))))
end N15.Zonal.PlainTree3
