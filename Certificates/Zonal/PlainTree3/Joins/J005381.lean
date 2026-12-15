module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004686
import Certificates.Zonal.PlainTree3.Cases.B004687
import Certificates.Zonal.PlainTree3.Joins.J005380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5381 : Tape.asks OGrid.model3 61 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fafe0583e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5eb5b4ebb1436d4daaa3145c88b44ef5a2c50db53891b6940000de89feb458e880003d32a39655b7858935cdd9254c765d5372aa915544ab8d76246da5624d2cab1436d4e246da5000037a27ee5339260000f4ca8f1236d2a8d1000055d69f8d7492a754544ab95548aa000307488f11953aa2155ad671436d490aa91552cabad372aadbc3c6a98ead126a44b4eaa4956b590001bdd49ed2c8004a3b7b7b4bb1236d2a8d5b7b3c6bb69953aaea45ad6400042692b") :=
  supply% (And.intro (And.intro (And.intro r173123 (And.intro r173122 (And.intro r173121 (And.intro r173120 (And.intro (And.intro (And.intro r173116 r173117) r173118) r173119))))) r173124) (And.intro r173192 (And.intro (And.intro (And.intro (And.intro (And.intro r173138 (And.intro r173137 (And.intro (And.intro r173135 (And.intro (And.intro r173133 (And.intro (And.intro r173131 (And.intro r173130 (And.intro r173129 (And.intro r173125 (And.intro r173126 (And.intro r173127 r173128)))))) r173132)) r173134)) r173136))) r173139) (And.intro (And.intro r173185 (And.intro r173184 (And.intro r173183 join5380))) r173186)) r173187) (And.intro r173188 (And.intro (And.intro r173189 r173190) r173191)))))
end N15.Zonal.PlainTree3
