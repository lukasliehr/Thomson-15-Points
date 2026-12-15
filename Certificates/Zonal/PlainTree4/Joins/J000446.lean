module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000829
import Certificates.Zonal.PlainTree4.Cases.B000830
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join446 : Tape.asks OGrid.model4 61 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "41cdb8ccaaa45750b674b3696701d6d2e52756f67a9570baa54dd2d885772aeb58d0736e33926a47d0736e3523e724c0000e38d1c8ae65552aeb695492ad3b380ea85b74ba74b3d4a949d5bd9215d696785d5ac6a54dcab8000d9eb5b") :=
  supply% (And.intro (And.intro r13200 (And.intro r13199 (And.intro r13198 (And.intro r13197 (And.intro (And.intro r13195 (And.intro (And.intro r13193 (And.intro r13192 (And.intro (And.intro r13190 (And.intro r13189 (And.intro r13188 (And.intro (And.intro r13186 (And.intro r13185 (And.intro r13184 (And.intro r13183 (And.intro r13182 (And.intro (And.intro r13177 (And.intro r13176 (And.intro r13174 r13175))) (And.intro r13181 (And.intro r13180 (And.intro r13178 r13179))))))))) r13187)))) r13191))) r13194)) r13196))))) (And.intro r13218 (And.intro r13217 (And.intro r13216 (And.intro r13215 (And.intro r13214 (And.intro r13213 (And.intro r13212 (And.intro (And.intro r13210 (And.intro r13209 (And.intro r13208 (And.intro (And.intro (And.intro r13205 (And.intro r13204 (And.intro r13203 (And.intro r13201 r13202)))) r13206) r13207)))) r13211)))))))))
end N15.Zonal.PlainTree4
