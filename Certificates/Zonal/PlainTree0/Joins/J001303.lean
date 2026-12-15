module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001334
import Certificates.Zonal.PlainTree0.Cases.B001335
import Certificates.Zonal.PlainTree0.Cases.B001336
import Certificates.Zonal.PlainTree0.Joins.J001302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1303 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0fabe0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83e0") (hex% "138e14b6934e3852e975caaa71c29000017a44f2ada71c294e385200002f48af95574ba0000e52c9f01969d5a16d38e14ba5b50b6314da75400029d3a700037fb78f85b52385600002fc8ae91c2b53a6a470ac00005f915800063eb4f60aa71c294e3852834db69b85b4e38523155c2e80001abaa79c70a400005f8d38000dceb4f80db913582600028d6aadd2c8855a470ad48e1580000bf5a7c06d06980003952ab") :=
  supply% (And.intro (And.intro r41026 (And.intro r41025 (And.intro (And.intro r41021 r41022) (And.intro r41023 r41024)))) (And.intro (And.intro (And.intro (And.intro r41042 (And.intro r41041 (And.intro r41040 (And.intro (And.intro (And.intro r41036 r41037) (And.intro (And.intro r41030 (And.intro r41029 (And.intro r41027 r41028))) (And.intro r41035 (And.intro r41034 (And.intro r41033 (And.intro r41031 r41032)))))) (And.intro r41038 r41039))))) (And.intro r41076 (And.intro (And.intro (And.intro r41043 r41044) (And.intro r41047 (And.intro r41045 r41046))) join1302))) r41077) r41078))
end N15.Zonal.PlainTree0
