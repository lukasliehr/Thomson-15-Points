module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000724
import Certificates.Zonal.PlainTree0.Cases.B000725
import Certificates.Zonal.PlainTree0.Joins.J000670
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join671 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f8120f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "2124e3852964b38e14a71c294e385200002fc89fa576daa9c70a548ab8d374ae9c70a588a9d2cc9aae95c00014f913edaa9c70a5ca9ba5772269355c69b4eae22aa54d80db6d50000ad314e00067e591d82a924c000956d2d800292d6b742a885731d9000617b95fa974249c70a560aa71c2952a6835dc89ba976daab055ad6649331d9215c0002b6d2d8000f9dcaf42d80009cf5ab") :=
  supply% (And.intro (And.intro r21364 (And.intro (And.intro (And.intro r21359 (And.intro (And.intro r21357 (And.intro (And.intro r21355 (And.intro r21354 (And.intro r21353 (And.intro r21352 (And.intro r21351 (And.intro r21350 (And.intro r21348 r21349))))))) r21356)) r21358)) (And.intro r21360 (And.intro r21361 r21362))) r21363)) (And.intro r21406 (And.intro (And.intro (And.intro r21403 (And.intro r21402 (And.intro (And.intro (And.intro r21396 (And.intro r21395 join670)) (And.intro r21397 r21398)) (And.intro (And.intro r21399 r21400) r21401)))) r21404) r21405)))
end N15.Zonal.PlainTree0
