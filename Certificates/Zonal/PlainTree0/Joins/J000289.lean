module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000321
import Certificates.Zonal.PlainTree0.Joins.J000288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join289 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f8100f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "292649095b85b74b2935586a80002ae5d73154cabb6d772ae83556aab6976494932eb70b6a455d2d995700005684afb4bb6eef2ae000167a29e926498c94c861179136922eb4da3276d361a6215542ca9d10000ae84af6a9a91549aae16c62a995774b28355cab8000b2e5d7dbbb92425600003324bf697649493192990c22c8b2c64a64308bd69a55949260000a8ea8e9d1322a834db698c5549aaa4540004672ebf0b6b555d2db6f0b2ae00032b095f9576d2ec34c0007cb45380040be34ec986d2cdcdd") :=
  supply% (And.intro (And.intro (And.intro (And.intro join288 (And.intro (And.intro r9273 (And.intro (And.intro r9271 (And.intro (And.intro r9269 (And.intro r9268 (And.intro r9267 (And.intro r9266 (And.intro r9264 r9265))))) r9270)) r9272)) (And.intro r9287 (And.intro r9286 (And.intro r9285 (And.intro r9284 (And.intro r9283 (And.intro r9282 (And.intro r9281 (And.intro (And.intro r9279 (And.intro r9278 (And.intro r9277 (And.intro r9276 (And.intro r9274 r9275))))) r9280)))))))))) r9288) r9289) r9290)
end N15.Zonal.PlainTree0
