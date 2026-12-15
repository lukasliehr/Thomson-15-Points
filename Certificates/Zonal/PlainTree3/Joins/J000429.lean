module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000476
import Certificates.Zonal.PlainTree3.Cases.B000477
import Certificates.Zonal.PlainTree3.Cases.B000478
import Certificates.Zonal.PlainTree3.Cases.B000486
import Certificates.Zonal.PlainTree3.Joins.J000423
import Certificates.Zonal.PlainTree3.Joins.J000424
import Certificates.Zonal.PlainTree3.Joins.J000425
import Certificates.Zonal.PlainTree3.Joins.J000428
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join429 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eaf83e0fb3e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e0f82a0fa7e0f83e0f83edf8280f83e0f83e0f83e0f83ebf82a0") (hex% "31436d498c293754a0000031915ede5a50645200006ee53d283229b94c63140001ced2364cb8a1b6a61d36de1da44000121053e2c6dadc27d07876f4d2800000c645662f6961916e2c6dadd8554afa0a0c846a8838b1b6b64235441000073830cc5ee3b2207dd1b6620e2c2a58645a00006f09fb13ddbd20005fa9e38001bf93777299930d283229b9546325930800048da478c1b6c61d33269da44000121053800368eb474a0c8a505518c9b94dd6880002bf227e974ca9a981918f226eb42ca980002468a7956dc6aa941914dca6414d4b0c8b76f4a0a6000073d68e941914a0a6a506452c505053000039eb46000227693d0b6e35da299930f4b6a48644b42db8d768a6eb4400015f913caba654c0008b4c53d28322940cbb7a5932a0a6e44d4b0c8b696191680001ba78fb7a5930a0a6e44c000263acfd303231e4440000ab691b2a6e3554a0c8a7912f5a2da4cca99930800066d14f2aca961916d283229414c0000abacfb261b0cbc889032d283229628281940001ced27e35da2999534ab6000284629c001cac9a3a48644bd2c8c537225934400015e591d2c322de3554b0c8b40000ded27964c82aa981918cb26000055d68e961916e3e5b94d4a0c8a40000df5a3654d2c9a98191880001bda4e82ab8d50000f79347490c89505749a6000073c89e961916f226964d4a0c8a659371ae000073269c0004c18a7a58645a82ab913000039d1472ad8001c0d223") :=
  supply% (And.intro (And.intro r13797 (And.intro (And.intro r13762 (And.intro r13761 (And.intro r13759 r13760))) join423)) (And.intro (And.intro r13803 (And.intro (And.intro r13798 (And.intro r13799 (And.intro r13800 r13801))) r13802)) (And.intro (And.intro (And.intro r13820 (And.intro r13819 (And.intro r13818 (And.intro r13817 (And.intro (And.intro (And.intro (And.intro r13804 r13805) r13806) r13807) (And.intro (And.intro r13815 (And.intro (And.intro (And.intro (And.intro r13810 (And.intro r13811 r13812)) (And.intro r13808 r13809)) r13813) r13814)) r13816)))))) join424) (And.intro join425 (And.intro r13956 join428)))))
end N15.Zonal.PlainTree3
