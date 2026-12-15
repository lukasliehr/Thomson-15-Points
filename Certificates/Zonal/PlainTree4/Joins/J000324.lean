module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000677
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join324 : Tape.asks OGrid.model4 49 (hex% "3e0a01c0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83f1fdbe0f83e0f83e0a03e0f83e0783e0f83e0a02a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "831b70a59f3abad175c8fb4a132aab95d229a95320b2a25ce9660e6dc6a785a509d5b20b26555c8fa4535cae74b34a9a8970000bf626f0636e15caa914ceae9057694274ab44ba953410db7d4a9ae5720ae914ce9568976942000106c4ec0009db927") :=
  supply% (And.intro (And.intro (And.intro r9262 (And.intro r9261 (And.intro (And.intro r9259 (And.intro r9258 (And.intro r9257 (And.intro r9256 (And.intro r9254 r9255))))) r9260))) (And.intro r9272 (And.intro r9271 (And.intro (And.intro r9269 (And.intro r9268 (And.intro r9267 (And.intro r9263 (And.intro r9264 (And.intro r9265 r9266)))))) r9270)))) (And.intro (And.intro r9285 (And.intro r9284 (And.intro (And.intro r9282 (And.intro r9281 (And.intro r9280 (And.intro r9279 (And.intro r9278 (And.intro r9277 (And.intro r9276 (And.intro r9275 (And.intro r9273 r9274))))))))) r9283))) (And.intro (And.intro r9298 (And.intro r9297 (And.intro r9296 (And.intro r9295 (And.intro r9294 (And.intro r9293 (And.intro r9292 (And.intro r9291 (And.intro r9290 (And.intro r9286 (And.intro r9287 (And.intro r9288 r9289)))))))))))) r9299)))
end N15.Zonal.PlainTree4
