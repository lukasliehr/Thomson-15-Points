module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003134
import Certificates.Zonal.PlainTree1.Cases.B003135
import Certificates.Zonal.PlainTree1.Cases.B003136
import Certificates.Zonal.PlainTree1.Cases.B003137
import Certificates.Zonal.PlainTree1.Joins.J001872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1873 : Tape.asks OGrid.model1 43 (hex% "3e0a03ecf83f0fdbe0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb3e8f82b0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82af") (hex% "16e94a6644f70c6748d8307a36d43de07cc5679515ba5299b74a53200006ee5ba942e18d227ba36d441b74a5336917863489ee8db5104000333a4740ab8307236f2a20002df051f0a0e1d9c5ddd48add294cf0c6c18372db81d646d913d6e94a6644f543dc182000121d23f46d828d850795162eeea458764000a63a9f") :=
  supply% (And.intro (And.intro (And.intro r57351 (And.intro r57350 (And.intro r57349 (And.intro (And.intro r57347 (And.intro (And.intro (And.intro (And.intro (And.intro r57335 (And.intro r57333 r57334)) r57336) r57337) (And.intro r57345 (And.intro (And.intro r57343 (And.intro r57342 (And.intro (And.intro r57340 (And.intro r57338 r57339)) r57341))) r57344))) r57346)) r57348)))) r57352) (And.intro r57389 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecfa3f0fdbe0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb3e8f82b0f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82af") 3 12 22 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecfa3f0fdbe0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb3e8f82b0f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82af") 2 8 17 (by decide) r57353 r57354) r57355) (And.intro (And.intro join1872 r57387) r57388))))
end N15.Zonal.PlainTree1
