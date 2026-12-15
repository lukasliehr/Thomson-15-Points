module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000004
import Certificates.Zonal.PlainTree1.Cases.B000005
import Certificates.Zonal.PlainTree1.Cases.B000006
import Certificates.Zonal.PlainTree1.Cases.B000007
import Certificates.Zonal.PlainTree1.Cases.B000008
import Certificates.Zonal.PlainTree1.Joins.J000002
import Certificates.Zonal.PlainTree1.Joins.J000003
import Certificates.Zonal.PlainTree1.Joins.J000004
import Certificates.Zonal.PlainTree1.Joins.J000005
import Certificates.Zonal.PlainTree1.Joins.J000006
import Certificates.Zonal.PlainTree1.Joins.J000007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join8 : Tape.asks OGrid.model1 37 (hex% "3e0a83eff83efac3e0f83e0fb6e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0a83eef83e0fb7e0fb7e0ac2b0f83effb3e0fb7e0f82a0f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "5ba52994364e4e902adba52997274e92502a800048b96f2279420f51ec5856e94a674e2db327674e925d4f5ba52997274815715f20ba753c00019ae5bc89e5083d4780008ff643c17b247add294cba4991456e94a6644f00002ab96fd47b161491e508382f6dd294cb93ab96d227a48f751e508382f40004276430002fd850edd294ce9c57674e92502aa0baa4a391b5d4f5ba5299d38ba27902aa0baa4a2ea7b236800084b96ea10644f491ed485d47b05ef641c5856e94a6744f3a49b66482ea928ea46c8db6e94a65d24e2bed38b494505d646dd13c000212e5bc89e923cea7ba8f2841c17bd904000cbe1430006e5050c4215441b74a533d47add294cf51e00005572ee4512841923d82f70a0f641b74a533d47a4915cb69144a10751f60bdec836e94a6744f4922b96dd47a4512841c17bd90400049e143000299050edd294cbb36a4a36e94a6744f3b3643654946d99000066748fa14502af51eb74a533494505d689e93a3a147a8f205500010972de44f2841b74a532e9267d000006751b40aa210b44f5ba529941753e8000033a8da0551085a27800044dcb7913ca104000ab61439245d90b05edba5299ea3d72d502ac89e923ca107428d255b74a532eceb94f3a9e748b91b505d6851b74a533a14505d3a9e00009172dd02ae89e913d274648f2841ea3d4954000b57643c17b6e94a6692adcb5ea3d228a4912841b74a532815794f20ba753d91b6d995ba529940aa82eb236ba9e0000af72df44f4922913d4957a8f2841000299d90f05e8001f6c28600113a0a18007d7a8878b08005294843") :=
  supply% (And.intro (And.intro r195 (And.intro (And.intro (And.intro (And.intro join2 r85) (And.intro join3 r118)) (And.intro (And.intro r161 (And.intro r160 join4)) r162)) join5)) (And.intro (And.intro r302 (And.intro join6 (And.intro (And.intro (And.intro (And.intro (And.intro r254 (And.intro r253 (And.intro r252 (And.intro r251 (And.intro r250 (And.intro r248 r249)))))) r255) r256) (And.intro (And.intro (And.intro r266 (And.intro r265 (And.intro r264 (And.intro (And.intro r259 (And.intro r257 r258)) (And.intro r263 (And.intro (And.intro r260 r261) r262)))))) r267) r268)) (And.intro r301 (And.intro join7 r300))))) r303))
end N15.Zonal.PlainTree1
