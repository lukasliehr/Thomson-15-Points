module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004052
import Certificates.Zonal.PlainTree3.Cases.B004053
import Certificates.Zonal.PlainTree3.Joins.J004907
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4908 : Tape.asks OGrid.model3 77 (hex% "3e0fdbebf83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0fd540f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "31436d4c9aec50db5326b8000153aa7da5d8357a9569d9c48db4b0557a95000039d257891b6971236d2ed2e915526ab06a8000577557d4bb4ecb1d900018b2cbf1436d4e246da5c50db538a1b6a61d76d2ae45542ea95318aad24d2c9ba5d6286da9000037489d05331d991558a1b6a7492a0a663b322b80002bbaa77265b786e554926c58db5bd2eb9153aa6915d0ecb1236d2c92e96540000e6915dcaa725cc7640007949ab0005c3a76f1636d680001be566000d8f06bc155000767d76ee1370baea556964002186b5b") :=
  supply% (And.intro (And.intro (And.intro r158140 (And.intro r158139 (And.intro r158138 (And.intro (And.intro (And.intro (And.intro (And.intro r158089 r158090) (And.intro join4907 (And.intro r158131 r158132))) (And.intro r158133 r158134)) r158135) (And.intro r158136 r158137))))) r158141) (And.intro (And.intro (And.intro (And.intro r158150 (And.intro (And.intro (And.intro r158146 (And.intro r158145 (And.intro r158144 (And.intro r158142 r158143)))) r158147) (And.intro r158148 r158149))) r158151) r158152) (And.intro (And.intro r158156 (And.intro (And.intro r158153 r158154) r158155)) (And.intro (And.intro r158165 (And.intro (And.intro r158163 (And.intro (And.intro r158159 (And.intro r158157 r158158)) (And.intro r158162 (And.intro r158160 r158161)))) r158164)) r158166))))
end N15.Zonal.PlainTree3
