module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000182
import Certificates.Zonal.PlainTree1.Cases.B000183
import Certificates.Zonal.PlainTree1.Cases.B000184
import Certificates.Zonal.PlainTree1.Cases.B000185
import Certificates.Zonal.PlainTree1.Cases.B000186
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join176 : Tape.asks OGrid.model1 37 (hex% "3e0a83eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83eef83e0fb7e0fbfe0a81e0f83edfbbe0fbbe0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cdb3675aae91709ee0bd5083a8eaa20f6428285d10b1615ba5299923dd479d22f259e8836e94a6648f751e748bc967a20800066c17f84f75dd62c28284a4da85d2842ec855108000bcd043") :=
  supply% (And.intro (And.intro r5940 (And.intro r5939 (And.intro r5938 (And.intro r5937 (And.intro r5936 (And.intro r5935 (And.intro r5934 (And.intro r5933 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5921 (And.intro r5920 (And.intro r5918 r5919))) r5922) r5923) r5924) (And.intro (And.intro (And.intro (And.intro r5928 (And.intro r5927 (And.intro r5925 r5926))) r5929) r5930) r5931)) r5932))))))))) (And.intro r5954 (And.intro r5953 (And.intro r5952 (And.intro r5951 (And.intro (And.intro r5949 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5943 (And.intro r5941 r5942)) r5944) r5945) r5946) r5947) r5948)) r5950))))))
end N15.Zonal.PlainTree1
