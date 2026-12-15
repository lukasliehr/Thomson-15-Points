module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2796 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83eaf82a0f82c0f83f0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eef83e0303e0fb3e0ac3fbf83f0fafe09b3e8fa5e0f83e0f83e0f82a0f83e0fb9c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46505f43e1ec832d8a0a2cac2b37ce91694f4fa7519b48bc309420cb6287c282fbb20cac2b37d6cca0a2d29e9f4ea33691786120be9585d9061f0db32828b4a7a5b159be000180e91c000daf447") :=
  supply% (And.intro (And.intro (And.intro r87090 (And.intro r87089 (And.intro r87088 (And.intro (And.intro r87086 (And.intro (And.intro (And.intro r87083 (And.intro r87082 (And.intro r87081 (And.intro (And.intro r87078 r87079) r87080)))) r87084) r87085)) r87087)))) (And.intro r87104 (And.intro (And.intro r87102 (And.intro r87101 (And.intro r87100 (And.intro (And.intro r87098 (And.intro (And.intro r87096 (And.intro (And.intro r87094 (And.intro (And.intro r87091 r87092) r87093)) r87095)) r87097)) r87099)))) r87103))) (And.intro r87115 (And.intro (And.intro r87113 (And.intro r87112 (And.intro (And.intro r87110 (And.intro (And.intro (And.intro r87107 (And.intro r87105 r87106)) r87108) r87109)) r87111))) r87114)))
end N15.Zonal.PlainTree1
