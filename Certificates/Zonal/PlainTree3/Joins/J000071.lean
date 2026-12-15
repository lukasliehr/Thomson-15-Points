module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000190
import Certificates.Zonal.PlainTree3.Cases.B000191
import Certificates.Zonal.PlainTree3.Joins.J000070
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join71 : Tape.asks OGrid.model3 23 (hex% "3e0a03e0fa7e0a03e0f83eaf83ebf83e0f83e0b03ebf83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0483e0f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a64956286da9a26d24a80001ce8a3840440e71a49568a6b7b200014e9d3e286da940cb728b1436d480001ba43f44ebad16286da9eb440000ab451c92aa74c000419951daa6834d080881ce35bd900006aea9e595395d624ca4da4b090aac50db5306aba5b513a92558a1b6a40000de8a3a74d891b6969d300002ab54eea9949910aa6254ca8a4aecb2a0002c0628e55b48aa") :=
  supply% (And.intro r2198 (And.intro r2197 (And.intro (And.intro r2160 (And.intro (And.intro r2158 (And.intro r2157 (And.intro r2156 (And.intro r2155 (And.intro r2154 (And.intro (And.intro r2151 (And.intro r2152 r2153)) (And.intro r2150 (And.intro (And.intro r2148 r2149) (And.intro r2147 (And.intro r2146 (And.intro r2145 (And.intro r2144 (And.intro r2142 r2143))))))))))))) r2159)) (And.intro r2196 (And.intro (And.intro r2194 (And.intro r2193 (And.intro (And.intro r2191 join70) r2192))) r2195)))))
end N15.Zonal.PlainTree3
