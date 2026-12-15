module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2299 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0fafe0fdbe0f82a0fdbeef83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "29265d6ea5d4932eb5a55644dd4b800023cb27a49124356964dd4bad2a800046cbae0001df913a93aa49124356725cc89a912f52eb4ab86ca2486ad2ca70d75a5500008dc89d057293a0001fb975c000973aa7") :=
  supply% (And.intro (And.intro (And.intro r72506 (And.intro r72505 (And.intro (And.intro (And.intro r72495 (And.intro (And.intro r72492 r72493) r72494)) r72496) (And.intro r72504 (And.intro (And.intro r72502 (And.intro (And.intro r72497 (And.intro r72498 (And.intro r72499 r72500))) r72501)) r72503))))) r72507) (And.intro r72522 (And.intro (And.intro (And.intro (And.intro r72508 (And.intro r72509 (And.intro r72510 r72511))) r72512) r72513) (And.intro (And.intro r72518 (And.intro r72517 (And.intro (And.intro r72514 r72515) r72516))) (And.intro r72521 (And.intro r72519 r72520))))))
end N15.Zonal.PlainTree0
