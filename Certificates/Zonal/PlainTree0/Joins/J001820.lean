module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001728
import Certificates.Zonal.PlainTree0.Joins.J001819
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1820 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0fafe0fdbe0f83ebf8120f83e0f83e0b03e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0b03e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975b915524c9212b10aa915dd688c5774bae4552aba4d55a59644d924256e455926325321845c34dc8abad100005484ae000211891cb45315522ba55749aa644c0004b1d51f0b2b7b200087f2eb80025074b7b4b9957524c9212b649095a0d36490959915722a315526a80002abaa374b20002cadedf0b2da5ccab80008f65d700029f2c9ed55524cbadc2bad2cd24cbadc2bad2c80003896576ab800052d22b") :=
  supply% (And.intro (And.intro r57573 (And.intro (And.intro (And.intro r57565 (And.intro r57566 r57567)) r57568) (And.intro (And.intro r57569 (And.intro r57570 r57571)) r57572))) (And.intro r57625 (And.intro (And.intro (And.intro r57588 (And.intro r57587 (And.intro r57586 (And.intro (And.intro (And.intro (And.intro r57579 (And.intro r57578 (And.intro r57577 (And.intro r57576 (And.intro r57574 r57575))))) (And.intro r57582 (And.intro r57580 r57581))) r57583) (And.intro r57584 r57585))))) r57589) (And.intro r57624 (And.intro r57623 (And.intro (And.intro (And.intro join1819 r57618) r57619) (And.intro r57620 (And.intro r57621 r57622))))))))
end N15.Zonal.PlainTree0
