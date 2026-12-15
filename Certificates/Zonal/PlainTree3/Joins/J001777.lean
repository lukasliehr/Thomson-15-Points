module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001570
import Certificates.Zonal.PlainTree3.Cases.B001571
import Certificates.Zonal.PlainTree3.Cases.B001572
import Certificates.Zonal.PlainTree3.Joins.J001776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1777 : Tape.asks OGrid.model3 21 (hex% "3e0a02aafafe0fd7e0f83eafabe9f83ebf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82c0f83e9f83e0f83e0f83e0a83e9f83eafa3e0fafe0a82a0f83e9fb3e07a7eafaaa0f83e0f83e0f8280f83e0f8100b03e0fabe0f83e9f82c0fabe0f83e0f83e0f82a0f83e0fa3e0f83eaf83eaf83f6") (hex% "62c6dad917c6385d4ab269d17281870f2e0c1a58645b85b5932e865c74d42ea95f52c322d908b8305934d2bec2db8e99d4b2842000127a2dc0009718c3b845510a0d56c69dbd3b48bae0e2c6dad40cba2e685d18c2eb83510b634ede98355b4899348000c0987f4d0c8d6420d2be508c6306961916b265c1824304c60a8460000cd510fae0e16dc74d06bb432ed22987db7a4000ade2bf") :=
  supply% (And.intro (And.intro (And.intro r57293 (And.intro r57292 (And.intro (And.intro r57290 (And.intro r57289 (And.intro (And.intro (And.intro (And.intro r57280 (And.intro (And.intro (And.intro (And.intro (And.intro r57274 r57275) r57276) r57277) r57278) r57279)) (And.intro (And.intro r57285 (And.intro r57281 (And.intro (And.intro r57282 r57283) r57284))) r57286)) r57287) r57288))) r57291))) r57294) (And.intro (And.intro (And.intro r57306 (And.intro r57305 (And.intro (And.intro (And.intro r57302 (And.intro (And.intro r57300 (And.intro r57299 (And.intro (And.intro (And.intro r57295 r57296) r57297) r57298))) r57301)) r57303) r57304))) r57307) (And.intro (And.intro r57341 (And.intro (And.intro (And.intro r57338 (And.intro r57337 (And.intro r57336 join1776))) r57339) r57340)) r57342)))
end N15.Zonal.PlainTree3
