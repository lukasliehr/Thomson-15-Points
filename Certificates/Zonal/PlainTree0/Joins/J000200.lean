module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000247
import Certificates.Zonal.PlainTree0.Cases.B000248
import Certificates.Zonal.PlainTree0.Joins.J000198
import Certificates.Zonal.PlainTree0.Joins.J000199
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join200 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "4390d4ac1710b210abd6a58ecda59a4938e14ba974e4390d480000cb85363b200015bad590b2b4b34aa842a8000decbafca980008f5bdba491252424dcad09372b424dcad48aa126e560000352c8cc64eb5de95d26abad350aaea5d24a800070f223849b95b5ae800029e34e0005c1d2de8aab4b2a4badecc24dcac00006b955baaa849b9580000d10b310aa000a29c2b8002b886af1252424dcad09372b74ae63b309372b74ae93540000e3ad5c24dcad22ab6d774ae935509372b00001aeb5600025b913eb5d0002c2e96e126e56d6ba0000a78d3f52ad15442cadecc1aa525d09372b00001ae55769668553aaa00056ee15c00172c35710aa000c90c55d2385610aac7640001ad2ab000d1b975c0035f6157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6277 r6278) r6279) r6280) (And.intro (And.intro (And.intro (And.intro (And.intro r6313 (And.intro r6312 (And.intro (And.intro (And.intro r6309 r6310) join198) r6311))) r6314) r6315) r6316) (And.intro (And.intro (And.intro join199 r6346) r6347) r6348))) r6349) (And.intro (And.intro r6362 (And.intro (And.intro (And.intro r6359 (And.intro (And.intro r6357 (And.intro (And.intro (And.intro (And.intro r6350 r6351) r6352) r6353) (And.intro r6356 (And.intro r6354 r6355)))) r6358)) r6360) r6361)) (And.intro (And.intro (And.intro (And.intro (And.intro r6363 (And.intro r6364 (And.intro r6365 r6366))) r6367) r6368) r6369) r6370)))
end N15.Zonal.PlainTree0
