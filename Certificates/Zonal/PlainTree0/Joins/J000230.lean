module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000267
import Certificates.Zonal.PlainTree0.Cases.B000268
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join230 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83ecf8280") (hex% "4490d5bad55a59849124356525dad779555a59d065d4b800039ee570001496f6f45750aa8921ab31d9d06dd6aa85572aad1656f640004120aba5553157a57492e") :=
  supply% (And.intro r7402 (And.intro r7401 (And.intro (And.intro r7399 (And.intro (And.intro (And.intro r7382 (And.intro r7381 (And.intro r7380 (And.intro r7379 (And.intro r7378 (And.intro (And.intro r7375 r7376) r7377)))))) r7383) (And.intro r7398 (And.intro r7397 (And.intro (And.intro (And.intro r7391 (And.intro r7390 (And.intro (And.intro r7388 (And.intro (And.intro r7386 (And.intro r7384 r7385)) r7387)) r7389))) r7392) (And.intro (And.intro r7395 (And.intro r7393 r7394)) r7396)))))) r7400)))
end N15.Zonal.PlainTree0
