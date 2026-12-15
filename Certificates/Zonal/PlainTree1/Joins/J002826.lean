module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004057
import Certificates.Zonal.PlainTree1.Cases.B004058
import Certificates.Zonal.PlainTree1.Cases.B004059
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2826 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83eea83ee827e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "16e94a675a4bb3a417d6ccadd294cdb36417cece949f000057b96fc31add294cdba52997675c3180001ceb4bb664000225d23e46dea3d6e94a66dd294c80001bb966ece905f5ba5299000036e91f8635b32ea3d91a40007bf643") :=
  supply% (And.intro (And.intro (And.intro r87998 (And.intro r87997 (And.intro r87996 (And.intro (And.intro r87988 r87989) (And.intro r87995 (And.intro r87994 (And.intro (And.intro r87990 r87991) (And.intro r87992 r87993)))))))) r87999) (And.intro r88021 (And.intro (And.intro (And.intro r88006 (And.intro (And.intro r88003 (And.intro r88002 (And.intro r88000 r88001))) (And.intro r88004 r88005))) (And.intro r88019 (And.intro (And.intro r88012 (And.intro r88011 (And.intro r88010 (And.intro r88009 (And.intro r88007 r88008))))) (And.intro r88018 (And.intro r88017 (And.intro r88016 (And.intro (And.intro r88013 r88014) r88015))))))) r88020)))
end N15.Zonal.PlainTree1
