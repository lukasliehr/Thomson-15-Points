module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001380
import Certificates.Zonal.PlainTree0.Cases.B001386
import Certificates.Zonal.PlainTree0.Joins.J001338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1339 : Tape.asks OGrid.model0 82 (hex% "3e0f8140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83e0f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6") (hex% "5248921ab44948e1580000bc35700008ea15e42ac24dcac62ba126e56e45dd4b80001c31dba4892126e56e45cc765d2cd3aa924dad740003a4357e15512435674b3d2fa49370aae45d09372b3a59d6ba0000e38d38000c2b7bf0922486acea86ded4490d5a2486acc7675aec490d5b5ae800028934f4aaad2c8000a3b7bf124356d6bb124356724cc7650555832b55dad762486ad124356000033268c0002c5a5ba554000402def80014ea44fcaa800132ba5b8921ab3a59b4b20000df915c490d598eceb5d8921ab18aeb4b3124356b4b20000a3451e1a663b3124356000033268f5aed2aa0002016f7f9553a59e45c00062b8d58004cfdcafc2aa2486ace6b9c9772ae849b959c97000029a456e9679155a59e15512424dcace95400014c357b5540001a29d5f1a6a54d12424dcad09372b49a67255ad7400023b1dba755a4aa9530000b486aee96624849b9580000d4357a7554a99c95692e74aa000256913f2aae45509372b392ee45c0000e38d5da59e154000922def8003eb926600248242be0d58921ab000019a256002cbdc2bc490d580000cf52f001738a15c00624f657001a09975e92424dcad6967a9768aae14cc76642ae92e74b3834542af65500017f975c0007810af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41956 (And.intro (And.intro (And.intro r41953 (And.intro r41952 (And.intro r41951 (And.intro (And.intro r41948 r41949) r41950)))) r41954) r41955)) r41957) r41958) r41959) r41960) r41961) (And.intro (And.intro (And.intro (And.intro (And.intro r42094 r42095) (And.intro (And.intro (And.intro r42091 r42092) (And.intro join1338 r42090)) r42093)) (And.intro (And.intro r42099 (And.intro r42098 (And.intro r42096 r42097))) (And.intro r42100 (And.intro r42101 r42102)))) (And.intro (And.intro (And.intro (And.intro r42103 r42104) r42105) (And.intro r42106 r42107)) r42108)) r42109))
end N15.Zonal.PlainTree0
