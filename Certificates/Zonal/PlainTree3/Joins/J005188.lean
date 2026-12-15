module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004503
import Certificates.Zonal.PlainTree3.Cases.B004504
import Certificates.Zonal.PlainTree3.Cases.B004505
import Certificates.Zonal.PlainTree3.Joins.J005187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5188 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa7e0fabe0fdbf6f83eafabe0fa7eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "52c322de34526e645f61e9c282ea55032e2c6dad64d322f9030e2c6dadc17c0000aaa1fe1e9752d8d1b6d60a0d3000000c64670fb71636d6e306db100003782fe1f680006ba87e819645f49bda60646326f5032800039752e0006230a1800264e886c196c34b2a6d24d4a0c8a78d37442a50645322fb81f71a2000090ea5f0a0b2a6d24c000351891dca6d0c38b1b6b61f6ec69767587a78d35869c58db5b87a7634800039752ec1a71636d6ba96b37c0000e70a1e2c6dadc50db5200006f0a180005ce886ca9ae533122d0c3a49800107f5a7") :=
  supply% (And.intro (And.intro r166814 (And.intro (And.intro r166812 (And.intro r166811 (And.intro r166810 (And.intro (And.intro (And.intro r166791 r166792) (And.intro r166789 r166790)) (And.intro (And.intro r166796 (And.intro r166795 (And.intro r166793 r166794))) (And.intro (And.intro (And.intro (And.intro (And.intro r166797 r166798) r166799) r166800) (And.intro (And.intro r166807 (And.intro (And.intro r166805 (And.intro (And.intro (And.intro r166801 r166802) r166803) r166804)) r166806)) r166808)) r166809)))))) r166813)) (And.intro (And.intro r166867 (And.intro (And.intro r166826 (And.intro r166825 (And.intro (And.intro (And.intro r166815 (And.intro r166816 (And.intro r166817 (And.intro r166818 r166819)))) (And.intro r166823 (And.intro r166822 (And.intro r166820 r166821)))) r166824))) (And.intro r166866 (And.intro r166865 (And.intro (And.intro join5187 r166863) r166864))))) r166868))
end N15.Zonal.PlainTree3
