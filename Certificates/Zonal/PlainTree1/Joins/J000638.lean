module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000612
import Certificates.Zonal.PlainTree1.Cases.B000613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join638 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0783e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e8fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82ce803e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8cd9ba828569167d3a8ccfa7519b36c0000aa0a1cace436d69167d3a8ccfa7519000037050dd9b00006bb96e0004a7a23e0bd9f4ea32ecdb4e2da45436d2b3acdb4fa7519766d66d80001cdcb79f4ea3366dade2cace9f4ea3366d9d9b000039b96f69140005b4143c17bd114000e72847") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21213 (And.intro r21212 (And.intro r21210 r21211))) (And.intro r21218 (And.intro (And.intro r21216 (And.intro r21214 r21215)) r21217))) r21219) (And.intro (And.intro r21223 (And.intro r21222 (And.intro r21220 r21221))) (And.intro r21231 (And.intro r21230 (And.intro r21229 (And.intro (And.intro (And.intro r21226 (And.intro r21224 r21225)) r21227) r21228)))))) r21232) r21233) (And.intro (And.intro (And.intro (And.intro r21238 (And.intro (And.intro r21234 r21235) (And.intro r21236 r21237))) (And.intro (And.intro r21245 (And.intro r21244 (And.intro (And.intro r21241 (And.intro r21239 r21240)) (And.intro r21242 r21243)))) r21246)) (And.intro (And.intro r21250 (And.intro r21249 (And.intro r21247 r21248))) r21251)) r21252))
end N15.Zonal.PlainTree1
