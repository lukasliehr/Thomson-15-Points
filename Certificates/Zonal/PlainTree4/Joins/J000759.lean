module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001395
import Certificates.Zonal.PlainTree4.Cases.B001402
import Certificates.Zonal.PlainTree4.Cases.B001403
import Certificates.Zonal.PlainTree4.Joins.J000758
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join759 : Tape.asks OGrid.model4 52 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eafc3e0fabe0fd7f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "41cdb8d229b4a320aae47da767ad8c1cdb8da50b8d57242b96c82b9c914aa6eb6200024989dd0baa78dcabad6341cdb8c62f9d56e1d5c69bb16595349b2a17d2cfa0e6dc6414d42e80001c3923839b719d2cea3aa0db8bb90513b3ed8b2eaa61ea98ba107d87571a6b2a693652b8685f4b4272440004df45be9d9d27dc90ae55418db8585b7a36e03660baed0a836a0a2c4b2eaa441f61d5d8b3b48a1ea98be821b6fac2ed9bec2dd8d37a36e8d9768420f9d576259a0db875762cc3d1da4462f90510001199366ca9b4eccb42a17da4fae554ae5e484e49a0c6dc2414566f982ee34dc2dd41b7a36d859821b6fb1a8e2eea0daed09051000065755620f99536c59317d875712cc3d5821b6fac2ee34dc2ddd1b762ed06d41450636e1458c93905150be00006f41bc0003bbaab767d896441f61d9317db48995343d500033126ce5a169d9724d2b8749f7242b954000eb745d8006946267229bad8c38c91b6935caa7254631b92375b98919255ca674b2630a4db7246eb6da7565a1392a000141a2fe453000148e34f4f1ad634aa6e155cab800594da5b") :=
  supply% (And.intro (And.intro r22479 (And.intro r22478 (And.intro r22477 (And.intro r22476 (And.intro r22475 (And.intro (And.intro r22328 (And.intro (And.intro r22319 (And.intro r22318 (And.intro (And.intro r22316 (And.intro r22315 (And.intro r22314 (And.intro r22313 (And.intro (And.intro r22311 (And.intro r22309 r22310)) r22312))))) r22317))) (And.intro (And.intro r22326 (And.intro r22325 (And.intro r22320 (And.intro r22321 (And.intro r22322 (And.intro r22323 r22324)))))) r22327))) join758)))))) (And.intro r22501 (And.intro r22500 (And.intro r22499 (And.intro r22498 (And.intro (And.intro (And.intro r22488 (And.intro r22487 (And.intro r22486 (And.intro r22485 (And.intro r22480 (And.intro r22481 (And.intro r22482 (And.intro r22483 r22484)))))))) r22489) (And.intro (And.intro (And.intro r22495 (And.intro r22490 (And.intro r22491 (And.intro r22492 (And.intro r22493 r22494))))) r22496) r22497)))))))
end N15.Zonal.PlainTree4
