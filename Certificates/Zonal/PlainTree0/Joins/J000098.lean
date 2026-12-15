module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join98 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f8280f83e0f83e0f82c0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83ecf83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eafabe0f83e0fd6a0f83e0f83e0f83ecf83f6f8280f8280f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "138e14a71c29513a405cc7540002249aba470ad22ba85b682a9c70a400005ed53dca6ea5538e1480000bf1a763aaa4ea71c29000017315786aba5970baa470adc2db8d5000035eb4f26a8000e77227") :=
  supply% (And.intro (And.intro r3205 (And.intro (And.intro r3186 (And.intro r3185 (And.intro r3183 r3184))) (And.intro r3204 (And.intro r3203 (And.intro r3202 (And.intro (And.intro r3187 r3188) (And.intro r3201 (And.intro (And.intro (And.intro r3198 r3199) (And.intro r3197 (And.intro r3196 (And.intro (And.intro r3194 r3195) (And.intro r3193 (And.intro r3192 (And.intro r3191 (And.intro r3189 r3190)))))))) r3200)))))))) (And.intro (And.intro (And.intro r3209 (And.intro r3208 (And.intro r3206 r3207))) r3210) (And.intro r3211 r3212)))
end N15.Zonal.PlainTree0
