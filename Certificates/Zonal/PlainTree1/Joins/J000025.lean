module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000026
import Certificates.Zonal.PlainTree1.Cases.B000027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join25 : Tape.asks OGrid.model1 31 (hex% "3e0a83eff83efac3e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0290a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f81e0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "b74a532e9175db60bdea3d72da44f491ea4aaa106dd294cdba5299000037273d05d3a4940ab6ccb236e89eb74a533a146d9949d1c8da82e902ae89e00010972df5213b3a9245227ba8f5255508382f4000ec7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r933 (And.intro r932 (And.intro r931 (And.intro r930 (And.intro r929 (And.intro (And.intro r918 (And.intro (And.intro r916 (And.intro (And.intro (And.intro r913 (And.intro (And.intro r910 r911) r912)) r914) r915)) r917)) (And.intro r928 (And.intro (And.intro r926 (And.intro (And.intro (And.intro r923 (And.intro (And.intro r919 r920) (And.intro r921 r922))) r924) r925)) r927)))))))) r934) r935) r936) (And.intro (And.intro (And.intro r945 (And.intro r944 (And.intro r943 (And.intro r942 (And.intro (And.intro r940 (And.intro (And.intro r937 r938) r939)) r941))))) r946) r947))
end N15.Zonal.PlainTree1
