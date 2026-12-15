module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002311
import Certificates.Zonal.PlainTree3.Cases.B002313
import Certificates.Zonal.PlainTree3.Joins.J002561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2562 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "5283229d125510696143eda58645b484881f52c2c74ca1161f680007510df41b6941914f5b2d124ecea9094841a585cae9934d9ba828351071d360bda50645305040001510bbd474a116836886d87da0005e6637e1edea752afbb20ede9917cea5ac34d2c322da5852af882143eda0db31b8436ede9ec82ea59932c8bec3d200037ba21c996a506453d2fa941914d283229000037d10c0002e4997000159850f8d33069c4d34a0c8a5834d28322972cb0fa7a2130690000af265d49d71aa00018b8afdc9320a6b54cca9b91575a2a5064534a0c8a7a2100002ac286c195932daaa4155c69995375a6e44ce4a8000795ca7") :=
  supply% (And.intro (And.intro r82339 (And.intro r82338 (And.intro r82337 (And.intro r82336 (And.intro r82335 (And.intro r82334 (And.intro r82333 (And.intro (And.intro (And.intro (And.intro r82328 (And.intro r82329 r82330)) (And.intro r82326 r82327)) r82331) r82332)))))))) (And.intro r82428 (And.intro r82427 (And.intro r82426 (And.intro r82425 (And.intro r82424 (And.intro r82423 (And.intro (And.intro r82350 (And.intro r82349 (And.intro (And.intro (And.intro r82344 (And.intro (And.intro (And.intro r82340 r82341) r82342) r82343)) r82345) (And.intro (And.intro r82346 r82347) r82348)))) (And.intro (And.intro (And.intro r82420 join2561) r82421) r82422)))))))))
end N15.Zonal.PlainTree3
