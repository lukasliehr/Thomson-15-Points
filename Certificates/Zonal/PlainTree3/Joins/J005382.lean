module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004686
import Certificates.Zonal.PlainTree3.Cases.B004687
import Certificates.Zonal.PlainTree3.Joins.J005379
import Certificates.Zonal.PlainTree3.Joins.J005381
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5382 : Tape.asks OGrid.model3 66 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0583e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5eb5b4ebb1436d4daaa3145c88b44ef5a2c50db53891b6940000de89feb458e880003d32a39655b7858935cdd9254c765d5372aa915544ab8d76246da5624d2cab1436d4e246da5000037a27ee5339260000f4ca8f1236d2a8d1000055d69f8d7492a754544ab95548aa000307488f11953aa2155ad671436d490aa91552cabad372aadbc3c6a98ead126a44b4eaa4956b590001bdd49ed2c8004a3b7b7b4bb1236d2a8d5b7b3c6bb69953aaea45ad6400042692ba55d2ab9d2cc855c50db5324abad2f1aae55522ab11510a6754b44aa42aed2ec58db5a629b1636d6e3a2000055a27dc934b2a6244ca8b1436d4a8d1000055d69f95510a6e35573758ecd12a925522aa42ae2c6dada25524abad4c8550000aeea8f697000219a44f6f675acda59ea4da4aa95753aa74b32ab8001c369db") :=
  supply% (And.intro (And.intro r173115 (And.intro (And.intro r173113 (And.intro r173112 (And.intro r173111 (And.intro r173110 (And.intro (And.intro (And.intro (And.intro (And.intro r173093 join5379) (And.intro r173106 (And.intro (And.intro r173104 (And.intro (And.intro r173102 (And.intro r173101 (And.intro r173100 (And.intro r173099 (And.intro r173098 (And.intro (And.intro r173094 (And.intro r173095 r173096)) r173097)))))) r173103)) r173105))) r173107) r173108) r173109))))) r173114)) (And.intro (And.intro (And.intro r173194 (And.intro r173193 join5381)) r173195) r173196))
end N15.Zonal.PlainTree3
