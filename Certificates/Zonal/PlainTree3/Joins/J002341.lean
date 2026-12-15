module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002023
import Certificates.Zonal.PlainTree3.Cases.B002024
import Certificates.Zonal.PlainTree3.Joins.J002337
import Certificates.Zonal.PlainTree3.Joins.J002338
import Certificates.Zonal.PlainTree3.Joins.J002339
import Certificates.Zonal.PlainTree3.Joins.J002340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2341 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0fdbe0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9755d8a1b6a6912baae74b3d4b80002bdaab31b3490c8964975caaa506453ad5649569dda48644a00006f695a936416544db140000066daba60646200006fa9780012974b6eaba941914d283229000037c8add5762c6dadd154429b1436d480001ba74fa7771636d6e8ae000055b49f0f0d0b6915482bae57492e755544ea920000063227000306e96fa97000223b5574a0c8a694191480001be45663671636d6e9dd915572b94996d2aa26d24b9057752a755d8a1b6a595548aada5572bba9520aea26d42da4973aaa0001636aac000c43a5b00043348ac0030fdbdba5064538b1b6b5059513aea5549000003191380007a74b6a4cb4ecd24322574b5d4b80001cbab3b7b3490c895d595136c50db5282cb5aced2ea48644a82ca921912a0b2000055b4af160000066daf000159a76d4995136b7b38a1b6a6dec80002a756600065dd2dd343235000037d4ac0011bd22bc48db4b2caae573a59a275d4ba914ed2ad6b34b0c8b40000dc92fa48644b4a0c8a692191280001b964e82ba921912a0ae000055b49e94191480001bb95ea4ba89d752ec50db52ca9905748a6c50db5200006e593d2400000c644f72aa941914d243225415c0000aa593dcae0000f5b4ae89d2932ea5c00065e915d243225b95c0000aa49580033674b6000ddf4edd283229416544dba973a59a454000199d57dbd9000a196aac0046b18af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r75287 (And.intro (And.intro r75285 (And.intro r75284 (And.intro r75281 (And.intro r75282 r75283)))) r75286)) (And.intro (And.intro (And.intro (And.intro r75319 (And.intro r75320 r75321)) join2337) (And.intro r75322 r75323)) (And.intro (And.intro r75334 r75335) (And.intro (And.intro r75332 (And.intro (And.intro r75330 (And.intro r75329 (And.intro (And.intro r75324 (And.intro r75325 (And.intro r75326 r75327))) r75328))) r75331)) r75333)))) r75336) join2338) (And.intro (And.intro join2339 join2340) (And.intro (And.intro (And.intro r75453 (And.intro (And.intro r75451 (And.intro (And.intro r75448 r75449) r75450)) r75452)) (And.intro r75454 (And.intro r75455 r75456))) r75457)))
end N15.Zonal.PlainTree3
