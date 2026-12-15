module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001315
import Certificates.Zonal.PlainTree3.Cases.B001316
import Certificates.Zonal.PlainTree3.Joins.J001556
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1557 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0fabe0a82a0f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "1081ce36269835d85b7160f596a58000018c8be96191680001b622f8f87632ede993832c899535222b545080881ce35aa200006a829dc955a59527d4e9b1d361a6840440e71ad2cd226a7558e99053392a000101b48f49550ba840440e71b1616de99383488a59353a6da4586a99535aa6c7c28299c95692a527d8e980008b68a7e35d2aca4ecc926840440e71949f53aa840440e71a49353aa000089a29ed2cb2aae35d2ac80007549a7") :=
  supply% (And.intro (And.intro r50321 (And.intro r50320 (And.intro r50319 (And.intro (And.intro (And.intro r50313 (And.intro r50312 (And.intro r50311 r50310))) (And.intro r50317 (And.intro r50316 (And.intro r50315 r50314)))) r50318)))) (And.intro r50380 (And.intro (And.intro r50378 (And.intro r50377 (And.intro (And.intro r50339 (And.intro r50338 (And.intro r50337 (And.intro r50336 (And.intro r50335 (And.intro (And.intro r50333 (And.intro r50332 (And.intro r50331 (And.intro r50330 (And.intro r50329 (And.intro r50328 (And.intro r50327 (And.intro (And.intro (And.intro r50322 (And.intro r50323 r50324)) r50325) r50326)))))))) r50334)))))) (And.intro r50376 (And.intro r50375 join1556))))) r50379)))
end N15.Zonal.PlainTree3
