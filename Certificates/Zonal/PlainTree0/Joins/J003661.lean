module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003363
import Certificates.Zonal.PlainTree0.Cases.B003364
import Certificates.Zonal.PlainTree0.Cases.B003365
import Certificates.Zonal.PlainTree0.Cases.B003366
import Certificates.Zonal.PlainTree0.Joins.J003659
import Certificates.Zonal.PlainTree0.Joins.J003660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3661 : Tape.asks OGrid.model0 72 (hex% "3e0a03eaf83e0fdbe0f83ebfafe0f83eaf83e0f83e0f83e0f82a0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "109372b71b29353493190c22a0a6b94da49b693206140558f869d3512a624380da59352229155a099955492a3155b6aad2cdbd9ea5dc696d57424dcada756decf52a915d6abad2c800074934f8c8611719353a6b94d44a8c576261d24d8c8611719320a6725d44aae5153a6d25462b800049d22365552ca988ef1a1db556f67a95492a915d269ad5769d90003e2ea8c8553a59954c0011872ebd2ccbb54b32ed4aaab55ce9769665dad3aa0000a64d3f1a600014aea9c857752a0002074aac002ddb1db") :=
  supply% (And.intro (And.intro (And.intro r114834 (And.intro r114833 (And.intro (And.intro r114830 (And.intro (And.intro (And.intro r114822 r114823) r114824) (And.intro (And.intro r114828 (And.intro r114827 (And.intro r114825 r114826))) r114829))) (And.intro r114831 r114832)))) (And.intro (And.intro r114904 (And.intro (And.intro r114902 (And.intro (And.intro (And.intro r114866 (And.intro r114865 (And.intro r114864 (And.intro r114863 (And.intro r114862 (And.intro join3659 r114861)))))) r114867) join3660)) r114903)) r114905)) (And.intro (And.intro r114906 (And.intro r114907 r114908)) r114909))
end N15.Zonal.PlainTree0
