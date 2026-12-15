module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003841
import Certificates.Zonal.PlainTree1.Joins.J002494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2495 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf9feda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0a0290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f82f0fafe0fb3e7fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a533a25b4e2f645939bd11add294cf641b74a533d9040001549cfb74a533d916dd294ce9c5ec8a0000e64e7800089e88eece80009c6b4be18d05154a12841b74a532c907b20dba5299d12dd9040001cc9cf5082a50add294cf641b74a533a717b22800039939ea1054a10000a7e88f6e94a67b20dba5299d38b6ccbb20800048939f6e94a674e2c9cdb74a5336ccb44b5ba5299d38b6cc80001cc9cf000131d90c0007bf4475082a508000e9eb4be18d0514001cd3a47") :=
  supply% (And.intro (And.intro (And.intro r77173 join2494) r77174) (And.intro (And.intro r77198 (And.intro (And.intro r77196 (And.intro (And.intro r77188 (And.intro (And.intro (And.intro (And.intro (And.intro r77175 r77176) r77177) r77178) (And.intro (And.intro r77179 r77180) r77181)) (And.intro (And.intro (And.intro r77182 r77183) r77184) (And.intro (And.intro r77185 r77186) r77187)))) (And.intro r77195 (And.intro (And.intro (And.intro (And.intro r77191 (And.intro r77189 r77190)) r77192) r77193) r77194)))) r77197)) r77199))
end N15.Zonal.PlainTree1
