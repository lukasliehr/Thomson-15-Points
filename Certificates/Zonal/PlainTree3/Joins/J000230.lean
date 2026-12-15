module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000323
import Certificates.Zonal.PlainTree3.Joins.J000229
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join230 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fa7e0a03e0f83eaf83ebf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0fabeafaaa0f83e0f83e0f8280f83e0f83eab03e0b03e0f83e8f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "881ce352225265a50689b53a2c50000019b6ae0d5312a93abb4ba20738c8197140000066dab835544db697312a526d27440005a68a721551039c672456af6e5175a64155c87b0d56265a275488b1f2ec2252654e8989562800000cdb572747a5941aada5d891b6964e6a932625400012345390aa0003cba49f1436d490aa835da2aba576286da92155a2aba57000048d24fb4c80006a4b27") :=
  supply% (And.intro (And.intro r7344 (And.intro (And.intro r7337 (And.intro r7336 (And.intro r7335 (And.intro r7333 r7334)))) (And.intro r7343 (And.intro r7338 (And.intro r7339 (And.intro r7340 (And.intro r7341 r7342))))))) (And.intro join229 (And.intro r7395 (And.intro (And.intro (And.intro r7381 (And.intro r7380 (And.intro r7379 (And.intro r7378 (And.intro r7377 (And.intro r7376 (And.intro (And.intro r7373 r7374) r7375))))))) r7382) (And.intro r7394 (And.intro (And.intro r7392 (And.intro r7391 (And.intro r7390 (And.intro r7389 (And.intro r7388 (And.intro (And.intro r7386 (And.intro r7385 (And.intro r7384 r7383))) r7387)))))) r7393))))))
end N15.Zonal.PlainTree3
