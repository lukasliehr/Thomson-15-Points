module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003829
import Certificates.Zonal.PlainTree1.Cases.B003830
import Certificates.Zonal.PlainTree1.Joins.J002456
import Certificates.Zonal.PlainTree1.Joins.J002457
import Certificates.Zonal.PlainTree1.Joins.J002459
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2460 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0683e0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a664e6e896b664caeb4e2c06d63b3ad27b20bb3ae18d66ea48f28419f4ea33a25a7d3a8ce9c531bda2580002449cfb740000194a6dc9d6b4db664cae9d9d21b6b74a5333e9d4667d3a8c80001b9397210603698e2b740000194a6ed990000cad69f6e94a65c9d4fa7519e3653e9d4678d900002a93973e9d4678d949ca000072ea4cc6f393ab6656e800003294dc06d00028fad3e8b6a1b200036ba25edd294cd171b74a5336cca8b6800039d12e86cb5a48000a7657eece8001e17643e18ca106cdd491e000a9172dd05f086ea43d6e94a66420dba529980db3e9d4664e6c06db740000194a6ed9900007ad12e00032bb21bb3ab74a5333e9d466d9918e29f4ea32638ad99000039939fa25add000006529b0001b3d90e036bb3a00027172cd95f5ba52999f4000019d46f44b5ba529963b3a25a7d000006751b0000d7273ed9929424365a716dd294c98ded38b01b67d000006751bb6653e9d465d4918de72756ccadd000006529b80da86c995d69c500018ba25d8ecdba5299b74a53200006e4e798de9f4000019d46ed9931d99f4ea333e9d4640000dc9cb726cea48c6f406db740000194a6d0d95b326575a7140008368970003cf72cc001c8764376740013bb5a5c91e5083c31acdd20bea43c21b800409ba47") :=
  supply% (And.intro (And.intro r75972 (And.intro r75971 (And.intro r75970 (And.intro r75969 (And.intro r75968 (And.intro (And.intro r75966 (And.intro (And.intro r75937 (And.intro join2456 (And.intro (And.intro r75935 (And.intro r75934 (And.intro r75933 (And.intro (And.intro r75924 (And.intro r75928 (And.intro (And.intro r75925 r75926) r75927))) (And.intro r75932 (And.intro r75929 (And.intro r75930 r75931))))))) r75936))) join2457)) r75967)))))) (And.intro r76051 (And.intro r76050 (And.intro r76049 (And.intro (And.intro r76032 (And.intro r76031 join2459)) (And.intro (And.intro r76047 (And.intro r76046 (And.intro r76045 (And.intro r76044 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76038 (And.intro r76037 (And.intro r76036 (And.intro (And.intro r76033 r76034) r76035)))) r76039) r76040) r76041) r76042) r76043))))) r76048))))))
end N15.Zonal.PlainTree1
