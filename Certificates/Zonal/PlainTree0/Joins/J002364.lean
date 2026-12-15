module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002225
import Certificates.Zonal.PlainTree0.Cases.B002226
import Certificates.Zonal.PlainTree0.Joins.J002363
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2364 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "524cbad4932484ad31560d370ba21656aa9d2ceddd64540002472eb8000c210af4932eb524c9212b3a59db5c42ca9515aaa64540001cf2eb8000a410ae000393459e494932eb00001a84ae21569265d6a4997580000d08570000b442ce9265d6a49924256915dc8ab0d5492a74b3b4bba973226db556f6549b74b6655dc2eb2484ace964c55322ab7b2a4db91374b2db5db4bba9732aee1740003378d3f2ae21659242560000334a9f2484ac42c8000145aab000513975c0015d08570005f5a2cc001fccb2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74558 (And.intro r74556 r74557)) (And.intro (And.intro r74559 r74560) (And.intro r74592 (And.intro r74591 join2363)))) r74593) (And.intro r74594 r74595)) (And.intro (And.intro (And.intro r74596 r74597) (And.intro r74598 r74599)) (And.intro (And.intro (And.intro r74600 r74601) r74602) r74603))) (And.intro (And.intro (And.intro (And.intro r74611 (And.intro r74610 (And.intro r74609 (And.intro r74608 (And.intro r74607 (And.intro (And.intro r74604 r74605) r74606)))))) r74612) (And.intro r74613 r74614)) (And.intro (And.intro (And.intro r74624 (And.intro (And.intro (And.intro r74621 (And.intro r74620 (And.intro r74619 (And.intro r74618 (And.intro (And.intro r74615 r74616) r74617))))) r74622) r74623)) r74625) (And.intro r74626 r74627))))
end N15.Zonal.PlainTree0
