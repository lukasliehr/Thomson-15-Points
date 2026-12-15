module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2147 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecfbfe0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0a81e0703e0f83e8f82a0f83efa83eef83e0a03e0783eef83e7fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519d69282f9d9d646d923db4aad9b4fa7519d8b391b505f491eb66cece982aed2a000127d90e7d3a8ca1aed693274648f20be7675b4aad9b4fa7519c8db2746d9b491e417cc155d9d6d2a000127d90c000a65cb7") :=
  supply% (And.intro (And.intro (And.intro r66047 (And.intro r66046 (And.intro (And.intro r66044 (And.intro r66043 (And.intro r66042 (And.intro (And.intro (And.intro r66038 r66039) r66040) r66041)))) r66045))) (And.intro r66057 (And.intro r66056 (And.intro r66055 (And.intro r66054 (And.intro r66053 (And.intro (And.intro (And.intro r66050 (And.intro r66048 r66049)) r66051) r66052))))))) (And.intro (And.intro r66067 (And.intro (And.intro r66065 (And.intro r66064 (And.intro r66063 (And.intro r66062 (And.intro (And.intro (And.intro r66058 r66059) r66060) r66061))))) r66066)) (And.intro r66076 (And.intro r66075 (And.intro r66074 (And.intro (And.intro r66072 (And.intro r66071 (And.intro (And.intro r66068 r66069) r66070))) r66073))))))
end N15.Zonal.PlainTree1
