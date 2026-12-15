module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000419
import Certificates.Zonal.PlainTree4.Cases.B000420
import Certificates.Zonal.PlainTree4.Cases.B000421
import Certificates.Zonal.PlainTree4.Cases.B000424
import Certificates.Zonal.PlainTree4.Joins.J000189
import Certificates.Zonal.PlainTree4.Joins.J000190
import Certificates.Zonal.PlainTree4.Joins.J000192
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join193 : Tape.asks OGrid.model4 51 (hex% "3e0a83e0fabe0a83e0f83ebf83e9f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0fb7e0f83ebfaa80f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "41cdb8cc4d8c5d4b3e654d0736e341cdb8d05b400014dae3b945210a0c6dc2831b70a0b6e1410000716b8e421000087a07f239762cc24db95850400014e0c3e8850936e5424db9505b6421000038b5c70736e35ae200005340fe472e141d8b3830ba21000112ec874eca4dd75b6831b70ad7148e5a1d340f6e2cdca2e885830a9d776429375d6d8000676933316d44f9d5b313a839b2cf9953000472e47682aa85d41c81191b693a4154c764000236dc7a16d6f5689d313a000166e48fa5d293ab9bbc2ea0e6dc631750936e549b6849b7280000d3ab3eb6d0f4749b3136967c62e800061f23ba175d2ea0e6dc6a16da4eac28b13a0000ace49d95320aaa274a4eae6ef0b600040da2fed61424db9585064db503ee885d6c8c5b53b6b94d0936e55bd93175715701d0000567567a4d989d74baa174ca9a59f723a839b71989d000029724682aa89d70b652750936e55ca6317542eb49b3136e97d2cf9953723a527c82aa0e6dc6527482a80001c3927e16d44e80009de8bfb9bb6b08001c0d243") :=
  supply% (And.intro (And.intro r5479 (And.intro (And.intro (And.intro r5447 (And.intro r5446 (And.intro (And.intro r5432 (And.intro r5431 (And.intro r5429 r5430))) (And.intro r5445 (And.intro r5444 (And.intro r5443 (And.intro r5442 (And.intro r5441 (And.intro r5440 (And.intro r5439 (And.intro r5438 (And.intro r5437 (And.intro r5436 (And.intro r5435 (And.intro r5433 r5434))))))))))))))) (And.intro r5477 (And.intro r5476 join189))) r5478)) (And.intro r5590 (And.intro join190 (And.intro r5589 (And.intro (And.intro r5587 (And.intro r5586 (And.intro (And.intro r5517 (And.intro r5516 (And.intro (And.intro r5514 (And.intro (And.intro (And.intro r5511 (And.intro r5508 (And.intro r5509 r5510))) r5512) r5513)) r5515))) (And.intro r5585 (And.intro r5584 join192))))) r5588)))))
end N15.Zonal.PlainTree4
