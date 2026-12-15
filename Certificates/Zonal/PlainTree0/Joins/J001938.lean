module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001804
import Certificates.Zonal.PlainTree0.Cases.B001805
import Certificates.Zonal.PlainTree0.Cases.B001806
import Certificates.Zonal.PlainTree0.Cases.B001807
import Certificates.Zonal.PlainTree0.Joins.J001937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1938 : Tape.asks OGrid.model0 61 (hex% "3e0a03e0fafeefdbe0f83ebfabe9f83ecf8280f83e0f83e0f82c0f83e0f83e0aabe0a03e0f83e0f83e0fdbe0f82a0a83e0f82c0f83e0f83eaf83e0f83e0f83e0a03e0f83e0fabe0f83e0a02a0f83e0f83e0f83ebf8280f8280f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "1924256c9212b649095b2484add1b7963649095ba36b9e9e58c00011b8dde142c075068ae156d26db55a30501500011ba487924256907db6ab460ed26834400019281fdca6874d924256b94d0e980001bd3a39645269b49148a6c9212b000019414ee49b0d564909580000cb2abc9212b5242b94d80eb69353a2834522aa59143a6934c829b0d532aa724da4880007d3123dbca00119a471d136527d2acb2484ad491a1d369225275b795c9353a2964592425600003282af0d549a6c9212b20a9c3552698000233123a26ccaaa55948aa00032cea8f413649095a557293e754c00011a953b22ac9212b43a6c9212b000019754786ab2484ada48b2484ac0000669538000676247a099917293e91c344d8000a775a3b4b200226ededb1d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r61305 (And.intro (And.intro r61303 (And.intro r61302 (And.intro r61301 (And.intro (And.intro (And.intro r61290 r61291) (And.intro r61294 (And.intro r61292 r61293))) (And.intro r61300 (And.intro (And.intro r61295 r61296) (And.intro r61299 (And.intro r61297 r61298)))))))) r61304)) (And.intro r61400 (And.intro (And.intro r61310 (And.intro r61309 (And.intro r61308 (And.intro r61306 r61307)))) (And.intro r61399 join1937)))) r61401) (And.intro r61402 r61403)) r61404)
end N15.Zonal.PlainTree0
