module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000279
import Certificates.Zonal.PlainTree3.Cases.B000280
import Certificates.Zonal.PlainTree3.Cases.B000281
import Certificates.Zonal.PlainTree3.Joins.J000168
import Certificates.Zonal.PlainTree3.Joins.J000169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join170 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fa7e0a03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83ebf82a0") (hex% "62c6dadd0558a1b6a76f2d0ba31820001224e1dca2e96dd68a941914e1aa757b4b0c8b741700002a9886210a4e0d0ba3183d2c9934f5a6b944000407911d13aa4452ad9c933ad1da4d8b1b6b71436d480001bb57fcaeb91cb269c50db53c8e5934800039a8878a1b6a6d5ed44264d3c8e40002bcc43c50db5200006c421c9c13183b7971f2bac97255728bad350bada55488ba5972220004d3a49d49b52c322deb45c89a8996922a445b49a55b3acd000126c49d05353a2e3558b1b6b76f2dca6b0cac49a91350b6d2454e8bad320a6e445a0bba596d2ae354a4d800085cb27") :=
  supply% (And.intro (And.intro r5447 (And.intro r5446 (And.intro r5445 (And.intro r5444 (And.intro r5443 (And.intro r5442 (And.intro r5441 (And.intro r5440 (And.intro r5439 (And.intro r5438 (And.intro r5437 (And.intro r5436 (And.intro r5435 (And.intro (And.intro r5433 (And.intro (And.intro r5430 r5431) r5432)) r5434)))))))))))))) (And.intro r5525 (And.intro r5524 (And.intro r5523 (And.intro (And.intro (And.intro r5456 (And.intro r5455 (And.intro r5454 (And.intro r5453 (And.intro r5452 (And.intro r5451 (And.intro r5450 (And.intro r5448 r5449)))))))) r5457) (And.intro r5522 (And.intro (And.intro r5489 (And.intro r5488 (And.intro r5487 (And.intro r5486 join168)))) (And.intro r5521 (And.intro (And.intro r5519 (And.intro r5518 join169)) r5520)))))))))
end N15.Zonal.PlainTree3
