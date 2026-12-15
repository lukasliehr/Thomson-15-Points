module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002882
import Certificates.Zonal.PlainTree0.Cases.B002883
import Certificates.Zonal.PlainTree0.Cases.B002886
import Certificates.Zonal.PlainTree0.Joins.J003168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3169 : Tape.asks OGrid.model0 73 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83ebfafe0f83e0fd6a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b524c9212b42cdcb462aa49571b2c35d0b372d649095b2484ada48a1d3000037623fb6bba5f6036c9212b649095b4930000286247d2fb6d56036000129d68c000aee8d3e45592425600003324ae1264909580000cee57849b9580000d4b2792556b4701b4ab600018c62ae01b61aeecab269991510b2c9212b322ee45442ba49568d5ecaa0001cf8d38003ca63b76967859000464b7b6e96689b649095b2484ace96400014492ba265924256db55924256000032c48d9154ab6874d229b6f0e49095b2484ac000065891e49095b415000028964fd2fb6d3322a0001a7d68d9553a59e455d95701b49a63154c7570d7649095a45500002892579242569254e967b2a800046e34f44d80017ddbdbe16442bad2c8003c4d157d4a80045d65d7a1740023ea92de49095ad2cc3aac9212b64909580000cb25f0000b124ae85b5136b5b2e9672484ad44ebb2aba5900008c42ce92649095a85d5a5974b3d9540002ae5d700010d6f6c00104d3af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100039 (And.intro r100037 r100038)) r100040) r100041) r100042) r100043) (And.intro (And.intro (And.intro (And.intro r100044 (And.intro r100045 r100046)) r100047) r100048) (And.intro (And.intro (And.intro r100058 (And.intro r100057 (And.intro (And.intro (And.intro r100049 r100050) (And.intro r100051 r100052)) (And.intro r100056 (And.intro (And.intro r100053 r100054) r100055))))) r100059) r100060))) (And.intro (And.intro r100167 (And.intro (And.intro r100165 join3168) r100166)) (And.intro r100168 r100169)))
end N15.Zonal.PlainTree0
