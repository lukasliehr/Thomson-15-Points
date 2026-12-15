module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2054 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82a0f82c0f83eea83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0ac3eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0803e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "b60a52b6e94a665d248ccba491900003772cf6955a55657d6e800003294d8000bbec8e0003f2929cfa00000cea372e9246595f6d26b740000194a6e5d248ca1b200005572cede2d251ec8b3e8000033a8d80011a417eeceb236f0c6") :=
  supply% (And.intro r63105 (And.intro (And.intro r63103 (And.intro (And.intro r63078 (And.intro (And.intro (And.intro (And.intro (And.intro r63081 (And.intro r63079 r63080)) (And.intro r63082 (And.intro r63086 (And.intro r63085 (And.intro r63083 r63084))))) r63087) r63088) r63089)) (And.intro r63090 (And.intro (And.intro (And.intro r63091 (And.intro r63098 (And.intro (And.intro r63096 (And.intro (And.intro r63092 r63093) (And.intro r63094 r63095))) r63097))) (And.intro r63099 r63100)) (And.intro r63101 r63102))))) r63104))
end N15.Zonal.PlainTree1
