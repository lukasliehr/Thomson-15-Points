module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001817
import Certificates.Zonal.PlainTree3.Cases.B001818
import Certificates.Zonal.PlainTree3.Joins.J002067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2068 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fa7e0a83e0f83e9fa7eaf83e0f83e0f83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c82a0fa3e0f83e0f83eef82a0f83e0f83e0f83eaf83e9f82a0") (hex% "31636d6e2c6dad00003741be90b0845c284829b6f4e2c6dadeb6d50f705ecc6dc58db5ba09a837000039a42f850b6f4a0a695858b1b6b70a100002a108e00050ba21e2c6dadea7240ea836a0a6c17b850b1836d8d2c6957d82f70a1506e2074c1a6637000093a42fb7a4422e2c6daddbd38b1b6b781f6de9000073850c422800098e88600082bb21c3e9") :=
  supply% (And.intro (And.intro join2067 (And.intro (And.intro (And.intro r66780 (And.intro r66778 r66779)) (And.intro r66794 (And.intro r66793 (And.intro (And.intro r66791 (And.intro (And.intro r66784 (And.intro r66783 (And.intro r66781 r66782))) (And.intro (And.intro (And.intro (And.intro r66787 (And.intro r66785 r66786)) r66788) r66789) r66790))) r66792)))) (And.intro (And.intro r66802 (And.intro r66801 (And.intro (And.intro r66799 (And.intro (And.intro r66795 r66796) (And.intro r66797 r66798))) r66800))) r66803))) r66804)
end N15.Zonal.PlainTree3
