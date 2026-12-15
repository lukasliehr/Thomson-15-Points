module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003671
import Certificates.Zonal.PlainTree3.Cases.B003672
import Certificates.Zonal.PlainTree3.Joins.J004317
import Certificates.Zonal.PlainTree3.Joins.J004318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4319 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe9fa7e0a03e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd7f6f83e0fb7e0503ecfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83e9f82a0") (hex% "c58db5b6a890533926624d729b1436d4e286da9000037266ed53512e724d7299055312600016da28e5936286da9b54482a98935ca6d144e4aa595000084314f8b1b6b6d51689e314482ab4a4b1267255729a5950000a2e4478a1b6a68996de5d282c9a71436d4e94164d20000e64cda0aab54d8b1b6b5d60a0aad2838a1b6a68976941c50db53a5040001562c3000113266d934daa600022ba27dc9518a2c60db63a27ad5318a2d292e4a8000337223624d2caae530002e6a4478a1b6a6d53512ec58db5ae4ab4a8800039e446c49a59562c6dad000037488ee5300010665474eab8d56306db164d3a19744f632ac45d8e8ad533122314c8299c9532a2b94d2c9b9135221a755c6a800094baa7") :=
  supply% (And.intro (And.intro r138858 (And.intro r138857 (And.intro (And.intro r138855 (And.intro r138854 (And.intro r138853 (And.intro r138852 (And.intro r138851 (And.intro r138850 (And.intro r138849 (And.intro r138848 (And.intro r138847 (And.intro r138846 (And.intro r138845 (And.intro r138844 (And.intro r138843 (And.intro (And.intro (And.intro r138839 r138840) r138841) r138842)))))))))))))) r138856))) (And.intro r138949 (And.intro r138948 (And.intro (And.intro r138871 (And.intro (And.intro r138859 r138860) (And.intro r138870 (And.intro r138869 (And.intro (And.intro (And.intro r138865 (And.intro r138866 r138867)) r138868) (And.intro r138864 (And.intro r138863 (And.intro r138861 r138862)))))))) (And.intro (And.intro r138909 (And.intro r138908 (And.intro r138907 (And.intro (And.intro r138878 (And.intro (And.intro r138876 (And.intro r138872 (And.intro r138873 (And.intro r138874 r138875)))) r138877)) join4317)))) join4318)))))
end N15.Zonal.PlainTree3
