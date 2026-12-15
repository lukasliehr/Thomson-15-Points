module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002850
import Certificates.Zonal.PlainTree3.Cases.B002851
import Certificates.Zonal.PlainTree3.Cases.B002852
import Certificates.Zonal.PlainTree3.Cases.B002857
import Certificates.Zonal.PlainTree3.Joins.J003242
import Certificates.Zonal.PlainTree3.Joins.J003243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3244 : Tape.asks OGrid.model3 51 (hex% "3e0a83e0fabe0a03e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18b1b6b791f75b6c58db5ac4e7ada80003910df24f6636d046207d8b1b6b656152beeb6a40facdd48c110db31b5d9f5046000162631e0d362c6dad7485c3b74a2b13ac58db5b8b1b6b40000dba437675a51589d000089eb6f4b088614ac29185411a0d5000160c5878e99d4b61e9dbd34b0000031917b265d0caca8b6935283229000037c6af913293ea6064634a0c8a40000df2270000b9728f1436d4f441e97c430b1636d6e16dc50db5200006fa21886de97db7a695f0000a7318eecfa8216286da9c2db8a1b6a751f00002ae88621b76f4d2be318aed0b1436d4c1d5c50db53d2fb6f4800039218663180004c5043000307250f16163a664d2ea5a0d561e9d8cbb4999517226b94dc6a8001c875a3") :=
  supply% (And.intro (And.intro r104629 (And.intro r104628 (And.intro r104627 (And.intro r104626 (And.intro r104625 (And.intro (And.intro (And.intro r104622 (And.intro r104621 (And.intro (And.intro r104619 (And.intro r104618 join3242)) r104620))) r104623) r104624)))))) (And.intro (And.intro (And.intro r104632 r104633) (And.intro r104630 r104631)) (And.intro r104692 (And.intro r104691 (And.intro (And.intro r104689 r104690) (And.intro r104688 (And.intro r104687 (And.intro (And.intro (And.intro r104684 (And.intro (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8080a83e0fabe0f83e8c2ea08a7e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") 3 8 9 (by decide) r104636 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa680f83e0f8080a83e0fabe0f83e8c2ea08a7e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") 5 12 16 (by decide) r104634 r104635)) (And.intro r104681 join3243)) r104682) r104683)) r104685) r104686))))))))
end N15.Zonal.PlainTree3
