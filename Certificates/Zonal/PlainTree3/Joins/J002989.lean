module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002591
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2989 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f83f6403e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1490c896deeec2ada45490c896d5369d9000073a2ae49771aea26ccabb8575243225e35544db4ea90aa0000afca9e85d752e31b32aea4576b59a48644ba29a921912c92ad1540000e7693f1aea26db09a85d32ae9575d4ba45770aed6b3ca980009718af") :=
  supply% (And.intro (And.intro r96265 (And.intro (And.intro r96263 (And.intro r96262 (And.intro r96261 (And.intro r96260 (And.intro r96259 (And.intro r96258 (And.intro r96257 (And.intro r96256 (And.intro r96255 (And.intro (And.intro r96251 (And.intro r96248 (And.intro r96249 r96250))) (And.intro r96254 (And.intro r96252 r96253)))))))))))) r96264)) (And.intro (And.intro r96290 (And.intro r96289 (And.intro (And.intro r96287 (And.intro r96286 (And.intro (And.intro r96271 (And.intro (And.intro r96266 (And.intro r96267 (And.intro r96268 r96269))) r96270)) (And.intro r96285 (And.intro r96284 (And.intro r96283 (And.intro r96282 (And.intro r96281 (And.intro (And.intro (And.intro r96277 (And.intro r96278 r96279)) r96280) (And.intro r96276 (And.intro r96275 (And.intro (And.intro r96272 r96273) r96274)))))))))))) r96288))) r96291))
end N15.Zonal.PlainTree3
