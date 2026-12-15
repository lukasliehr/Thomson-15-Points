module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005251
import Certificates.Zonal.PlainTree1.Cases.B005252
import Certificates.Zonal.PlainTree1.Cases.B005253
import Certificates.Zonal.PlainTree1.Joins.J003377
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3378 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac3e0f83e0fbfe9f83ecfbfe0f83e0f83e0f82a0f83e0a83ee303e0f83e0f83e0f83e0fdbe0b02a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0faa60f83f0f83e0f83f6") (hex% "4fa7519c8da82fb6956c5db3753e9d4671a6ec5db37482fb05ee4690000eb851e836d43d828ba8fa56172a6c5dd3e9d46751f646db3753e9d46752100002ac28fb4aaa1ee0bd828b41b65614fa75199f4ea3200006dd23d21ad38b3e9d4667d3a8cd21ab37441180002469c7908a0002630a3f5ddc69b2b0a836e0bda87b3e9d4665616c5dc17b8d367d3a8cd21ac8da82fa422cac2c69b82f4000426147ebbb41b6a1e80012e8287b4ab51f000304c5dfca8800215886f") :=
  supply% (And.intro (And.intro r103266 (And.intro (And.intro r103251 (And.intro r103250 join3377)) (And.intro r103265 (And.intro (And.intro (And.intro (And.intro (And.intro r103260 (And.intro (And.intro r103254 (And.intro r103252 r103253)) (And.intro r103259 (And.intro (And.intro r103257 (And.intro r103255 r103256)) r103258)))) r103261) r103262) r103263) r103264)))) (And.intro r103288 (And.intro r103287 (And.intro r103286 (And.intro r103285 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103272 (And.intro r103271 (And.intro (And.intro (And.intro r103267 r103268) r103269) r103270))) r103273) r103274) (And.intro r103281 (And.intro (And.intro r103279 (And.intro r103278 (And.intro (And.intro r103275 r103276) r103277))) r103280))) r103282) r103283) r103284))))))
end N15.Zonal.PlainTree1
