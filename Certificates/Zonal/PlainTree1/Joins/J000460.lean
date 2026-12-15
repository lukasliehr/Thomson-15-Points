module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000477
import Certificates.Zonal.PlainTree1.Cases.B000478
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join460 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0fb7e0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa7519c3b3430a7d3a8c80001b748f4a7b05ecfa7519b66d66ea7d3a8cd0c2000054e91f05ee1d9508b4a7800062c1439f4ea3282eb05ed9bad13d3e9d46705edb32b374000121d23a845a53d3e9d46505d59ba508b3e9d466d994fa7519b3740000a942380007a748fa27a94f0001068286ece80010f4843") :=
  supply% (And.intro (And.intro r15097 (And.intro (And.intro r15083 (And.intro r15082 (And.intro (And.intro (And.intro r15073 (And.intro r15071 r15072)) (And.intro r15076 (And.intro r15074 r15075))) (And.intro (And.intro r15080 (And.intro r15079 (And.intro r15077 r15078))) r15081)))) (And.intro r15096 (And.intro (And.intro (And.intro r15088 (And.intro r15087 (And.intro (And.intro r15084 r15085) r15086))) (And.intro r15094 (And.intro r15093 (And.intro (And.intro r15091 (And.intro r15089 r15090)) r15092)))) r15095)))) (And.intro (And.intro r15108 (And.intro (And.intro (And.intro (And.intro (And.intro r15100 (And.intro r15098 r15099)) (And.intro r15104 (And.intro r15103 (And.intro r15101 r15102)))) r15105) r15106) r15107)) (And.intro (And.intro r15115 (And.intro (And.intro r15109 r15110) (And.intro r15114 (And.intro (And.intro r15111 r15112) r15113)))) r15116)))
end N15.Zonal.PlainTree1
