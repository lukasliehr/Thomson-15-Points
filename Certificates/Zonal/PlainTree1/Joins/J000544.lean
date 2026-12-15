module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000544
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join544 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "16e94a66cdd3b36417572d7a8f5ba5299d76d66e9d9b4fa00000cea376e94a66cdd20ba766dd4780002bdcb70001eee91f060cfa7519767482eadd294cd9ba9f4000019d46d05d3b3a0000f572dedd294ca1b2b3756f1505b646d9f4000019d46ed996bb676756e94a675d93b3aea3c000122e5b800133748f830400120c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r18018 (And.intro r18017 (And.intro r18016 (And.intro r18014 r18015)))) (And.intro r18029 (And.intro r18028 (And.intro r18027 (And.intro r18019 (And.intro (And.intro r18025 (And.intro (And.intro r18023 (And.intro r18022 (And.intro r18020 r18021))) r18024)) r18026)))))) (And.intro (And.intro r18035 (And.intro r18034 (And.intro r18030 (And.intro r18033 (And.intro r18031 r18032))))) (And.intro r18039 (And.intro r18038 (And.intro r18036 r18037))))) r18040) (And.intro (And.intro (And.intro (And.intro r18046 (And.intro r18045 (And.intro r18044 (And.intro r18043 (And.intro r18041 r18042))))) (And.intro r18047 (And.intro r18052 (And.intro r18051 (And.intro r18050 (And.intro r18048 r18049)))))) (And.intro r18059 (And.intro (And.intro r18057 (And.intro r18056 (And.intro r18055 (And.intro r18053 r18054)))) r18058))) r18060))
end N15.Zonal.PlainTree1
