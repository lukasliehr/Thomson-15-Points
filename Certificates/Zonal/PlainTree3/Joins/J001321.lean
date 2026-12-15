module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001112
import Certificates.Zonal.PlainTree3.Cases.B001113
import Certificates.Zonal.PlainTree3.Joins.J001320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1321 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83e0f83e0fafe0a82a0f83e0f83e0f83e9fa6a0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "6306db183cbb48b8d36306db1e34c0000a9051dca6c60db62828b6915caae96dc6a8000334b23a606462ca9a4e2f1a6414d0787a5f4ab2b94d2c98000515227c50db532acae53000039d14eeb279156b59a174e4ab1836d8b2698755b49ae5320a2654d069b45371aad6b3c89a9114b22956ceb25c9550ba000235269cc5352aac58db5bb794c64ed22c60db63b49b5ac8000399647c6ab4535226c58db5bad678d55226d15400015d051dcaa934dc8aa85b52aa725462a8000dd5aab") :=
  supply% (And.intro (And.intro r42619 (And.intro r42618 (And.intro r42617 (And.intro r42616 (And.intro r42615 (And.intro r42614 (And.intro r42613 (And.intro (And.intro r42600 (And.intro r42599 (And.intro r42595 (And.intro (And.intro r42596 r42597) r42598)))) (And.intro r42612 (And.intro r42611 (And.intro r42610 (And.intro (And.intro (And.intro r42603 (And.intro r42601 r42602)) r42604) (And.intro r42609 (And.intro (And.intro (And.intro r42605 r42606) r42607) r42608)))))))))))))) (And.intro r42676 (And.intro r42675 (And.intro (And.intro r42638 (And.intro r42637 (And.intro (And.intro r42635 (And.intro r42634 (And.intro r42633 (And.intro r42632 (And.intro (And.intro r42630 (And.intro r42629 (And.intro r42628 (And.intro r42627 (And.intro r42626 (And.intro r42625 (And.intro r42624 (And.intro r42623 (And.intro (And.intro r42620 r42621) r42622))))))))) r42631))))) r42636))) (And.intro r42674 (And.intro r42673 (And.intro (And.intro r42671 (And.intro join1320 r42670)) r42672)))))))
end N15.Zonal.PlainTree3
