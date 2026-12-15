module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002617
import Certificates.Zonal.PlainTree3.Cases.B002618
import Certificates.Zonal.PlainTree3.Joins.J003025
import Certificates.Zonal.PlainTree3.Joins.J003026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3027 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f8120f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "c50db53d68b95350aed1554e8995549a6a50000018c8aee5748a6a50645200006e595c92ad3b282ba89d5303231d3b282b80001cf52fa50645344e9955528322965540000aa593f52a415c00029f693baaa525ce966941914d2832290000372caf4ecba59525d24b90570000a7a4574ab88556246da5836d26ab4556b5992654c0c8c698191880001b914fd2d99556b55a60646200006e4d3a92e925ce9640007be9dba50645344ea96191680001bea574a0c8a745300002aa44f229b5aaa92ea506453a2a9955513ad6abca8ba955243225d8c2caaae55513aea5400019b693b959a50645372ab630800039a45682a949748aa000339269dd2cc92ed3b2000b5e59590aa755d4ab800256da5b") :=
  supply% (And.intro (And.intro r97392 (And.intro r97391 (And.intro r97390 (And.intro (And.intro (And.intro r97369 (And.intro join3025 r97368)) r97370) (And.intro (And.intro (And.intro r97381 (And.intro r97380 (And.intro (And.intro r97371 r97372) (And.intro (And.intro r97378 (And.intro r97377 (And.intro (And.intro r97375 r97376) (And.intro r97373 r97374)))) r97379)))) r97382) (And.intro r97389 (And.intro (And.intro r97387 (And.intro r97386 (And.intro r97385 (And.intro r97383 r97384)))) r97388))))))) (And.intro r97437 (And.intro r97436 (And.intro (And.intro r97401 (And.intro r97400 (And.intro r97399 (And.intro (And.intro (And.intro (And.intro r97393 r97394) (And.intro r97395 r97396)) r97397) r97398)))) (And.intro (And.intro r97434 (And.intro r97433 join3026)) r97435)))))
end N15.Zonal.PlainTree3
