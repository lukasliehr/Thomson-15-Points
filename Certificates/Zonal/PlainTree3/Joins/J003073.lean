module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002658
import Certificates.Zonal.PlainTree3.Cases.B002660
import Certificates.Zonal.PlainTree3.Cases.B002665
import Certificates.Zonal.PlainTree3.Joins.J003070
import Certificates.Zonal.PlainTree3.Joins.J003072
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3073 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0a03e0f83eaf83eaf83ebf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa7e0fafe0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e9f83eaf82a0") (hex% "31636d6d042dbd2c9a7432d23d724d8b1b6b5420e232e87bd6e5934e1e9c58db5b88db0f4f43deb6ac9a4000334997a5064534b0c8b69df62c1c45c000123adbc1aac4d2a109934e2c6dadc46cc9a481f000048e87e0004ce821ede9a47ae49800143b123654dc89b1436d480001bd24f8a1b6a76f2b92665458b1b6b76f0b2a6724c000121891f226c50db5200006f493800106d1476a9b1436d4883e217c40fb134e2c6dad87d388bb1d310c2c58db5b89a745adbc698daea5b821103ac2da430800051764300023f20fe0d362c250838a1b6a71636d680001b21878a1b6a71436d4e286da9000037250f11700006bc5860002b142180012ee87f8a1b6a71436d4a8410000558b0fa1e80007a932fa19682161e9dbd2c9a691edaa2724dc89995362c6dad5083d0f64cb504264d387a691eede9654d6a89c93722600019ec48f1436d4b2a2b54dc89b1436d4ede5b54cca9b9130000576246e4980006a68a3d254001947ad1caaeb94d8c1b6c6e55392ad14d8c1b6c5c9568a6b95506a80002bf5a3d255a18400071a0a7") :=
  supply% (And.intro (And.intro (And.intro r98814 (And.intro (And.intro r98808 (And.intro r98807 (And.intro r98806 (And.intro r98805 (And.intro r98803 r98804))))) (And.intro r98813 (And.intro r98812 (And.intro r98811 (And.intro r98809 r98810)))))) r98815) (And.intro r98962 (And.intro r98961 (And.intro (And.intro r98895 (And.intro (And.intro r98827 (And.intro (And.intro r98821 (And.intro r98820 (And.intro r98819 (And.intro (And.intro r98816 r98817) r98818)))) (And.intro r98826 (And.intro r98825 (And.intro r98824 (And.intro r98822 r98823)))))) join3070)) (And.intro r98960 join3072)))))
end N15.Zonal.PlainTree3
