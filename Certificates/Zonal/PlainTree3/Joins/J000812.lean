module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000794
import Certificates.Zonal.PlainTree3.Joins.J000811
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join812 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0d5ab0f83e8fb3e0497eafaaa0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "14b0c8b7b20d2c2d4754b0c8b696191680001bea87c3b4000358847a58645b4b0c8b696191680001b8286000173aa1d2c322dec834b0c8b75d900002aea860001e842380013d626f0fa691ad283229eb6d4b0c8b74e2d2c322d5085a7140001cc143b8cb2b1a1f4d2c2a58645b05078df5146b48b4b0c8b40000df54387d3d906941914e9c5000055caee961916f4bae085c6fa0a152c2ec836916cdb52c322da5840000ab95de9c5a28cecdbaa143e900025ca10e49f000269eb66000d52919ea3aa50645321178df3b36e5736f174e2ea3aa28ca10649f5235ea8400033c423b13500096f4f0e45f5441") :=
  supply% (And.intro (And.intro r26408 (And.intro (And.intro join811 r26383) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26386 (And.intro r26384 r26385)) (And.intro (And.intro r26387 r26388) r26389)) (And.intro (And.intro (And.intro r26390 r26391) (And.intro r26392 r26393)) (And.intro r26394 r26395))) (And.intro (And.intro (And.intro (And.intro r26396 r26397) (And.intro r26398 r26399)) r26400) (And.intro r26405 (And.intro r26401 (And.intro (And.intro r26402 r26403) r26404))))) r26406) r26407))) r26409)
end N15.Zonal.PlainTree3
