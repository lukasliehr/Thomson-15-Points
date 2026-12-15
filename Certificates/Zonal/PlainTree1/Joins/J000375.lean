module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000367
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join375 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8240a83e0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8a37e0fb7e0fdab0f83effb7e0b3be0fa2a0f83e0f83e0f81e0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82a0") (hex% "27d3a8ce2bec17b8509420c8459f4ea3366eb51d20bac17b21167d3a8ccfa7519b375a71751d000048908e82eb05e8000a7c286a10683688420002c150fe8617641") :=
  supply% (And.intro (And.intro r12376 (And.intro (And.intro r12368 (And.intro (And.intro (And.intro (And.intro (And.intro r12357 (And.intro (And.intro r12354 (And.intro (And.intro r12352 (And.intro r12350 r12351)) r12353)) (And.intro r12355 r12356))) r12358) (And.intro (And.intro (And.intro r12363 (And.intro r12362 (And.intro r12361 (And.intro r12359 r12360)))) r12364) r12365)) r12366) r12367)) (And.intro (And.intro (And.intro r12373 (And.intro (And.intro r12371 (And.intro r12369 r12370)) r12372)) r12374) r12375))) r12377)
end N15.Zonal.PlainTree1
