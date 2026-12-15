module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001439
import Certificates.Zonal.PlainTree0.Cases.B001440
import Certificates.Zonal.PlainTree0.Cases.B001441
import Certificates.Zonal.PlainTree0.Joins.J001430
import Certificates.Zonal.PlainTree0.Joins.J001431
import Certificates.Zonal.PlainTree0.Joins.J001432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1433 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "292126e56d6bb09372b00001a754f073729752eb9bbc6a9894c24dcadd4a800014eb5f00014ae96c0009a3857849b95b5aec24dcace6c800014f22b849b95992ec24dcace6c800014f22b0000f0eaae12649095b2484ad9242560000334a9f8d374baea5592523856e9756966c175bd90000a7095c00041f5a7956538e1480000bc8b39c70a400005dc95b1d9a4c7212900001970af6f661d531d9b4b3d696559392e91640002ff915c92ad6ba429a71c2918aae15d2aca9535aaae9756f65c954e385200002f24cf5aee49095b2484ad2ab9c9574baea5d4a9a71c290000179267c698000585bdb0001dfd6ae71c294932e55dc2cba5d752ee34ce4ab1c84a5c2cba5d752e9165c69ad2cc932725c000247ad3800137e45642998ec80036b754f48e159913302a63b3c6a7ad55832c9212b6922c9212b32aab0552abad5550ba41540001cdd51f2ae315d6f6695370aee34d38e1480000bc8af9c70a400005dc95dc2e63b3d2e8855492ec9212b64909580000cc933e15d38e1480000bc8af63b242a8c550000d1eb56000b5f5aff52aa4c721295a59b554ea9ba5d752e725c62aa49770b2e55dad778d50000cd70af498e4252e975d4bad2cbaa5725d24cb8d500008270ae0002c3ad390a60003c1c8ac002c1b12b001824c98c00628ee57001904e96c006df5457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1430 (And.intro (And.intro (And.intro r45077 join1431) r45078) (And.intro r45112 (And.intro (And.intro r45110 join1432) r45111)))) (And.intro r45113 r45114)) r45115) (And.intro (And.intro (And.intro r45118 (And.intro r45116 r45117)) (And.intro (And.intro r45119 r45120) r45121)) (And.intro (And.intro r45124 (And.intro r45122 r45123)) (And.intro (And.intro r45125 r45126) r45127)))) (And.intro (And.intro (And.intro (And.intro r45130 (And.intro r45128 r45129)) (And.intro (And.intro r45131 (And.intro (And.intro r45132 (And.intro r45133 r45134)) r45135)) r45136)) (And.intro (And.intro r45137 r45138) (And.intro (And.intro r45139 r45140) r45141))) r45142))
end N15.Zonal.PlainTree0
