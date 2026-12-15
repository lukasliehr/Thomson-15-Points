module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001311
import Certificates.Zonal.PlainTree3.Cases.B001312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1552 : Tape.asks OGrid.model3 61 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce3722ae35da766d2cd82a840440e71b49569d900008926ae1011039c6725dad674eaf0b6840440e71a9d5392ad3aba4a8000314927840440e71a457392aa175ad561011039c600004d4eaf4ecf0ae00019926ac000ee2857") :=
  supply% (And.intro (And.intro (And.intro r50202 (And.intro (And.intro (And.intro r50194 r50193) (And.intro (And.intro r50199 (And.intro r50198 (And.intro r50197 (And.intro r50196 r50195)))) r50200)) r50201)) (And.intro (And.intro r50208 (And.intro (And.intro r50203 (And.intro r50204 (And.intro r50205 r50206))) r50207)) (And.intro r50214 (And.intro (And.intro (And.intro r50211 (And.intro r50210 r50209)) r50212) r50213)))) (And.intro (And.intro (And.intro r50217 (And.intro r50216 r50215)) r50218) (And.intro r50225 (And.intro (And.intro (And.intro r50222 (And.intro r50221 (And.intro r50220 r50219))) r50223) r50224))))
end N15.Zonal.PlainTree3
