module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000617
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join643 : Tape.asks OGrid.model1 30 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa2b0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519417421b6d9b4fa751910db6cd80001cba47b36daeca7d3a8cdb36b37421b75d94fa7519b66d66d8436800048748e000316e5bd29e508b83067d3a8cea42b36d6cd9d22cfa7519b375a90ad9b3a450000af72de94f086d508b8304000884143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r21371 (And.intro (And.intro (And.intro r21363 (And.intro r21362 (And.intro r21361 (And.intro r21359 r21360)))) r21364) (And.intro (And.intro r21369 (And.intro r21368 (And.intro r21367 (And.intro r21365 r21366)))) r21370))) r21372) r21373) r21374) (And.intro (And.intro (And.intro r21397 (And.intro (And.intro (And.intro (And.intro r21378 (And.intro r21377 (And.intro r21375 r21376))) r21379) (And.intro r21385 (And.intro (And.intro r21383 (And.intro r21382 (And.intro r21380 r21381))) r21384))) (And.intro r21396 (And.intro r21395 (And.intro (And.intro r21389 (And.intro (And.intro r21386 r21387) r21388)) (And.intro r21394 (And.intro (And.intro r21392 (And.intro r21390 r21391)) r21393))))))) r21398) r21399))
end N15.Zonal.PlainTree1
