module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002106
import Certificates.Zonal.PlainTree0.Cases.B002107
import Certificates.Zonal.PlainTree0.Cases.B002108
import Certificates.Zonal.PlainTree0.Cases.B002109
import Certificates.Zonal.PlainTree0.Joins.J002169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2170 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f8280f82a0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "148e15a91c2b3226e15d6f64c55000053b55f2a9a2486ac000067a97f2aea4c64a64308a21b7192990c22c1a210da0001170a1d869d3aba2569d161aa404d8c94c86116c34b965b38421b744ae1aa404c000241d4be265dbcba48ae51492ac6558c94c86115030c3e9d3aa21b5cb2e3e1b0d38d970f4d12ea2d3850b44aedaaa744ea5b0d52022dbcb89974915ca2c65524a8000c7b11f655cc757192990c22dca6db4db4ab493632e92558c94c8611744ae3e1752d8d96e5361aadb4d44bb6956326d24d24a80006db11f63ab69659570001afeb4662ab91510aa41556f6591549a69655d4ba9533a5de1556aba55372ae000d28e15c0036171a7") :=
  supply% (And.intro (And.intro (And.intro r68366 (And.intro r68365 (And.intro r68364 (And.intro r68363 (And.intro (And.intro r68361 (And.intro r68360 (And.intro r68359 (And.intro r68358 (And.intro r68357 (And.intro (And.intro r68355 (And.intro r68354 (And.intro r68353 join2169))) r68356)))))) r68362))))) r68367) (And.intro r68381 (And.intro (And.intro r68379 r68380) (And.intro r68378 (And.intro (And.intro r68373 (And.intro (And.intro r68368 (And.intro r68369 (And.intro r68370 r68371))) r68372)) (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e0fa7e0f83e0a03f6f83e0fa7e0f83e0fae80f83e0f8280f82a0f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 1 14 10 (by decide) r68376 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e0fa7e0f83e0a03f6f83e0fa7e0f83e0fae80f83e0f8280f82a0f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 4 7 23 (by decide) r68374 r68375)) r68377))))))
end N15.Zonal.PlainTree0
