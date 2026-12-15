module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001544
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1594 : Tape.asks OGrid.model0 81 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14732e9293ae55d4aaa8e65d252752aab9553a59644c000196913d1ccba4a4e98ecf2aaa45200015ad57d455a49975a926390949d2ca93ae5558e4252ea558e4252e55c0000a2915b1d900010b6aac00078e5d7000245515c000b15a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50340 (And.intro r50341 r50342)) (And.intro r50343 (And.intro r50344 r50345))) r50346) (And.intro r50351 (And.intro r50350 (And.intro (And.intro r50347 r50348) r50349)))) r50352) (And.intro r50353 r50354)) (And.intro (And.intro (And.intro (And.intro r50359 (And.intro (And.intro r50355 (And.intro r50356 r50357)) r50358)) r50360) (And.intro (And.intro r50367 (And.intro (And.intro r50361 (And.intro r50362 (And.intro r50363 (And.intro r50364 r50365)))) r50366)) (And.intro r50368 (And.intro r50369 (And.intro r50370 (And.intro r50371 r50372)))))) r50373))
end N15.Zonal.PlainTree0
