module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003125
import Certificates.Zonal.PlainTree0.Cases.B003126
import Certificates.Zonal.PlainTree0.Joins.J003423
import Certificates.Zonal.PlainTree0.Joins.J003424
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3425 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "849124356d14482a88535226ea55c957ad370b2b0556f659174ab29255caba2486ad124356644c82badec800046e34f24aa559752ee55c0003058938001d2dcafd2eb5acc248921ab72aee165d699894cab2214cc89a4955bd9e9740002bf72beb590001dfc8bd01b64938e149057202ed054429b8575bd99c70a5c2b905574bae34ba755917752a9c70a5d4b90554e3852e975d4b80001af1a7b7b200027d895f2ae405dc8b8000b968a7000413095f24892126e56b7b3c2a80001c4357ea5dd2ea124490d5a49774b600006fb95c00034722f406400048e12bf2ae0002c5ad6c001e0ba5b") :=
  supply% (And.intro (And.intro (And.intro r107878 (And.intro (And.intro r107876 (And.intro (And.intro (And.intro r107867 (And.intro r107866 (And.intro r107864 r107865))) r107868) (And.intro r107875 (And.intro r107874 (And.intro (And.intro r107872 (And.intro (And.intro r107869 r107870) r107871)) r107873))))) r107877)) (And.intro join3423 r107908)) (And.intro r107953 (And.intro (And.intro (And.intro (And.intro r107920 (And.intro (And.intro r107918 (And.intro r107917 (And.intro r107916 (And.intro r107915 (And.intro (And.intro r107913 (And.intro r107909 (And.intro r107910 (And.intro r107911 r107912)))) r107914))))) r107919)) r107921) r107922) (And.intro (And.intro r107951 join3424) r107952))))
end N15.Zonal.PlainTree0
