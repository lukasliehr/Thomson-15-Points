module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000613
import Certificates.Zonal.PlainTree1.Joins.J000638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join639 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0783e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "4fa75198285d115d22cfa75198285d115d22800048b96f83067d3a8ce0c1d38b050ba22ba45b96a0001d5423cfa75198283690792ae0bd527d3e9d46505d59b6e4ab050b05e800066508f2b3ba22cfa7519b37482eb92ac141c17aa117a22800084b96f3e9d466cdd4142b48b3e9d4667d3a8cd9b6000055050e56721b6b48b3e9d4667d3a8c80001b8286ecd800035dcb7000253d11f05ecfa7519766da716d22a1b6959d66da7d3a8cbb36b36c0000e6e5bcfa7519b36d6f165674fa7519b36cecd80001cdcb7b48a0002da0a1e0bde88a00073942380039a748f4a88002c4c843") :=
  supply% (And.intro (And.intro r21278 (And.intro join638 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21256 (And.intro r21255 (And.intro r21253 r21254))) r21257) r21258) r21259) r21260) r21261) (And.intro (And.intro r21276 (And.intro (And.intro (And.intro r21267 (And.intro (And.intro r21265 (And.intro r21264 (And.intro r21262 r21263))) r21266)) r21268) (And.intro r21275 (And.intro (And.intro (And.intro (And.intro (And.intro r21269 r21270) r21271) r21272) r21273) r21274)))) r21277)))) (And.intro (And.intro (And.intro (And.intro (And.intro r21283 (And.intro (And.intro (And.intro r21279 r21280) r21281) r21282)) r21284) r21285) r21286) (And.intro (And.intro (And.intro (And.intro (And.intro r21289 (And.intro r21287 r21288)) r21290) r21291) (And.intro (And.intro (And.intro r21294 (And.intro r21292 r21293)) r21295) r21296)) r21297)))
end N15.Zonal.PlainTree1
