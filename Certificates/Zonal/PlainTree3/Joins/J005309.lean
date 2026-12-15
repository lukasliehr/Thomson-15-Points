module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004617
import Certificates.Zonal.PlainTree3.Cases.B004618
import Certificates.Zonal.PlainTree3.Joins.J005308
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5309 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdfeaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0b03e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f8100f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "18a1b6a71436d480001b10878a1b6a74156286da9000036210c00035c99bc50db53a8fb41370e963b3266400033759f724d6196e5318a6c48db4bc6bb1436d4e3e163b38a1b6a40000df443c50db52c765030d06ed04d89a71436d4d06e40c30fb4000244c6fc50db5341bb134e826c8db8a1b6a61f680002a98de00029fa21f0e9d47c0006fdd5be286da9d04d91b5936ea3ee1d200019a90be286da9c4d20000a842180033b9337891b6950536286da9c4d20000aa90be286da9d47d8a1b6a40000dd2170000d7d10f1436d480001b108726658ecf0e90002f3d67cc535865724d7298002b3689fb554c49b1436d4b126314d8a1b6a5030e286da964da0000aa90be826c4d36197874883e9333d67b8d73926624462980008fe8a3b5557298000ce3aa3") :=
  supply% (And.intro (And.intro r170814 (And.intro r170813 (And.intro (And.intro r170808 (And.intro r170807 (And.intro r170806 (And.intro r170805 (And.intro r170804 (And.intro (And.intro r170802 (And.intro (And.intro (And.intro (And.intro r170798 (And.intro (And.intro (And.intro r170795 r170796) r170797) (And.intro (And.intro r170792 r170793) r170794))) r170799) r170800) r170801)) r170803)))))) (And.intro r170812 (And.intro r170809 (And.intro r170810 r170811)))))) (And.intro r170898 (And.intro r170897 (And.intro (And.intro r170876 (And.intro r170875 (And.intro (And.intro r170873 join5308) r170874))) (And.intro r170896 (And.intro r170895 (And.intro (And.intro r170893 (And.intro (And.intro (And.intro (And.intro (And.intro r170880 (And.intro r170879 (And.intro r170877 r170878))) r170881) r170882) r170883) (And.intro (And.intro (And.intro r170884 r170885) (And.intro r170888 (And.intro r170886 r170887))) (And.intro (And.intro r170891 r170892) (And.intro r170889 r170890))))) r170894)))))))
end N15.Zonal.PlainTree3
