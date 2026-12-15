module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000087
import Certificates.Zonal.PlainTree3.Cases.B000088
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join43 : Tape.asks OGrid.model3 22 (hex% "3e0783e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f81e0783e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7e0a82b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82b1") (hex% "a506453a8d9d5adb36a5064536ce8000154143a506452ead6d9b5283229d46d6ce9d5a800048828600029fa21d041a5064534a0c8a40000dc143a58645ba8ea941914ea3a000055050c0003d7443a5064534a0c8a40000df4430000b9410c000bf4847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1335 r1336) (And.intro r1337 r1338)) (And.intro (And.intro (And.intro r1341 (And.intro r1339 r1340)) (And.intro r1344 (And.intro r1342 r1343))) (And.intro (And.intro r1345 r1346) (And.intro r1347 r1348)))) (And.intro (And.intro (And.intro (And.intro (And.intro r1349 (And.intro r1350 (And.intro r1351 r1352))) r1353) (And.intro r1354 (And.intro (And.intro r1355 r1356) r1357))) (And.intro (And.intro r1363 (And.intro r1364 r1365)) (And.intro r1358 (And.intro (And.intro r1359 (And.intro r1360 r1361)) r1362)))) r1366))
end N15.Zonal.PlainTree3
