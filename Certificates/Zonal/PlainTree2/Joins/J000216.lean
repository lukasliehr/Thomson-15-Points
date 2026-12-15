module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001053
import Certificates.Zonal.PlainTree2.Cases.B001054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join216 : Tape.asks OGrid.model2 30 (hex% "3e0a00e0f83f0fefe0f83e0fc3eaf83ecf83e0f83e8f83e0f82e0f83e0f83f1fbbe0f83e0f83e0f83e0ac7e0f83fba03e0f83eaf83e0f83eef83e0f83e0f83e0a83f0f83e0fb7e0fb3e0a82a0f83edfb3e0fb3e0f82a0f83e0f83e0f8280f83e0f8180f83e0fc3e0f83ebf83e0403e0f83e0f83e0f82a0f83e0403e0f83f8f83e0f8356") (hex% "3116fa9d9d622df5000018e37f0b2bb1eec5dc4b388b7d4000062623e22df5000018753f2bb6420e22df56c5db385d907116fa80000c4c47c45bea000030ea7e4208000d0a08fa8f9422e1d1") :=
  supply% (And.intro (And.intro (And.intro r3973 (And.intro (And.intro (And.intro (And.intro r3949 r3948) (And.intro (And.intro r3951 r3950) (And.intro (And.intro r3955 (And.intro (And.intro r3953 r3952) r3954)) r3956))) r3957) (And.intro (And.intro (And.intro (And.intro r3959 r3958) (And.intro (And.intro r3961 r3960) (And.intro (And.intro (And.intro (And.intro r3967 (And.intro (And.intro r3963 r3962) (And.intro r3966 (And.intro r3965 r3964)))) r3968) r3969) r3970))) r3971) r3972))) r3974) r3975)
end N15.Zonal.PlainTree2
