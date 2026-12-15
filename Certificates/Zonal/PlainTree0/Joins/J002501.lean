module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002357
import Certificates.Zonal.PlainTree0.Cases.B002358
import Certificates.Zonal.PlainTree0.Cases.B002359
import Certificates.Zonal.PlainTree0.Cases.B002360
import Certificates.Zonal.PlainTree0.Joins.J002500
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2501 : Tape.asks OGrid.model0 39 (hex% "3e0a00e0fabe0fdbe0f83ebfabe9f83e9f83e0c03e0f83e0f82c0f83e0f83ea403e0a03e0f83e0f83e0fdb00fabf6a03e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e9fa7e0fabe0a02a0f83ebfa7e0fa7eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0203e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf8355") (hex% "3190c22e321845833d0776034f46ed8dae6eb693000084c5df92eb2a16321845c64308b8bbb6d363e1da4dcb0ae5170ba000109d1bc00062e16fe372ed09030c9bed12d8c8611591572c6ba75c2eb1776321845da4d729b1f0f2c6a47d87940003af46fc2daed0a8b4f1b940c3a254000add043") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78889 (And.intro (And.intro (And.intro (And.intro r78879 (And.intro r78878 (And.intro (And.intro r78876 (And.intro r78873 (And.intro r78874 r78875))) r78877))) r78880) (And.intro r78887 (And.intro r78886 (And.intro r78885 (And.intro r78884 (And.intro r78883 (And.intro r78881 r78882))))))) r78888)) r78890) r78891) r78892) r78893) (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabe0fdbe0f83ebfabe9f83e9f83e0c03e0f83e0f82c0f83e0f83ea203e0a03e0f83e0f83e0fdb00fabf6a03e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e9fa7e0fabe0a42a0f83ebfa7e0fa7eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0203e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf8355") 6 7 15 (by decide) r78897 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabe0fdbe0f83ebfabe9f83e9f83e0c03e0f83e0f82c0f83e0f83ea203e0a03e0f83e0f83e0fdb00fabf6a03e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e9fa7e0fabe0a42a0f83ebfa7e0fa7eafaa80f8280f8280f8280f83e0fbd25a83e0fa7e0a03eac02a0203e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf8355") 0 4 24 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a00e0fabe0fdbe0f83ebfabe9f83e9f83e0c03e0f83e0f82c0f83e0f83ea203e0a03e0f83e0f83e0fdb00fabf6a03e0f83e0f82a0f83eaa83e0f83e0c83e0a03e9f83e9fa7e0fabe0a42a0f83ebfa7e0fa7eafaa80f8280f8280f8280f83e0fbd25a83e0fa7e0a03eac02a0203e0f83e0f83e0f8280f83e0fa6e0f83eaf83ebf8355") 5 10 14 (by decide) r78894 r78895) r78896)) join2500))
end N15.Zonal.PlainTree0
