module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001439
import Certificates.Zonal.PlainTree0.Cases.B001440
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1432 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83eaf82a0f83e0f83e0f83f6f83e0f83e9a83e0f83e0f83e0b83e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f5") (hex% "649095b2484ac000066953f1a6e975d4ab24a470add2ead2cd82eb7b200014e12b800083eb4f2aca71c29000017916738e1480000bb92b63b3498e4252000032e15edecc3aa63b36967ad2cab2725d22c80005ff22b") :=
  supply% (And.intro (And.intro r45089 (And.intro r45088 (And.intro r45087 (And.intro (And.intro (And.intro (And.intro r45083 (And.intro (And.intro (And.intro r45079 r45080) r45081) r45082)) r45084) r45085) r45086)))) (And.intro (And.intro (And.intro r45107 r45108) (And.intro (And.intro r45105 r45106) (And.intro r45104 (And.intro (And.intro (And.intro (And.intro r45094 (And.intro (And.intro r45092 (And.intro r45090 r45091)) r45093)) r45095) r45096) (And.intro r45103 (And.intro r45102 (And.intro r45101 (And.intro (And.intro r45099 r45100) (And.intro r45097 r45098))))))))) r45109))
end N15.Zonal.PlainTree0
