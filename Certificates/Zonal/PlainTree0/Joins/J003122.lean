module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002855
import Certificates.Zonal.PlainTree0.Cases.B002856
import Certificates.Zonal.PlainTree0.Joins.J003121
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3122 : Tape.asks OGrid.model0 51 (hex% "3e0a03e8fabe0fdbe0f83eafabe0f83ebf82a0fabe0f83e0f82a0f83e0f83e0fabe9a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eb483e0fafe0fd7f6f83eafabe08abebf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0b82a0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf8280") (hex% "1924256626220fb2484acc4c441f000037a0df850b0d772c2a42d00e9c9132a6b84db49a0f0dc6564558f861f2e926c9212b52168075850a1f2e1aec7c2e48b69332a683c2c89ae30dc2ad24c0003ad88fc1a2b94d229b4eaf1a6c9212b639094a01d61aec3ca00011a90bed267244ca9991541a2e345a49b2484ad86ba01d5c61654db49a0d1322ad24dc68800050311f914d7298000e93aa3") :=
  supply% (And.intro (And.intro r98589 (And.intro r98588 (And.intro (And.intro r98573 (And.intro r98572 (And.intro r98571 (And.intro r98570 (And.intro r98569 (And.intro r98568 (And.intro (And.intro r98566 (And.intro r98565 (And.intro r98563 r98564))) r98567))))))) (And.intro r98587 (And.intro r98586 (And.intro r98585 (And.intro r98584 (And.intro r98583 (And.intro r98582 (And.intro r98581 (And.intro (And.intro (And.intro r98577 (And.intro r98576 (And.intro r98574 r98575))) r98578) (And.intro r98579 r98580)))))))))))) (And.intro r98633 (And.intro (And.intro r98631 (And.intro r98630 (And.intro r98629 join3121))) r98632)))
end N15.Zonal.PlainTree0
