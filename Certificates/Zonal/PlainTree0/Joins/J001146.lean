module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001142
import Certificates.Zonal.PlainTree0.Cases.B001143
import Certificates.Zonal.PlainTree0.Cases.B001144
import Certificates.Zonal.PlainTree0.Joins.J001145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1146 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "14909372b424dcac00006a59788550000d2e15e82aa92ec9292124490d5b5acf226e95524aa4d710aa74b306aa2486ada2ab9555a59eb556f65d2cc9ae2154c766455322ed3b342aba577226925dd4bb5acbaae00026c62ac42a8001fcdcae0008b5c2bd055525d124356525d609a920e6e52d3b242ab45531d910ab09372b00001ad6bf09372b085500005262ac0007a3857000245415c000bfcb2700083d095c002274c57") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36320 r36321) r36322) (And.intro (And.intro r36323 r36324) (And.intro (And.intro (And.intro r36329 (And.intro r36328 (And.intro (And.intro r36325 r36326) r36327))) r36330) r36331))) r36332) (And.intro r36333 (And.intro r36334 (And.intro r36335 r36336)))) (And.intro r36372 (And.intro (And.intro (And.intro (And.intro join1145 r36368) r36369) r36370) r36371))) r36373) (And.intro r36381 (And.intro (And.intro (And.intro (And.intro (And.intro r36374 r36375) (And.intro r36376 r36377)) r36378) r36379) r36380)))
end N15.Zonal.PlainTree0
