module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000802
import Certificates.Zonal.PlainTree0.Cases.B000803
import Certificates.Zonal.PlainTree0.Cases.B000804
import Certificates.Zonal.PlainTree0.Cases.B000805
import Certificates.Zonal.PlainTree0.Cases.B000808
import Certificates.Zonal.PlainTree0.Cases.B000809
import Certificates.Zonal.PlainTree0.Joins.J000744
import Certificates.Zonal.PlainTree0.Joins.J000746
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join747 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0fdbe0f83eaf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "424dcad729a4d720aed3b32ca9c95424dcadcaa7a5d41aa956526ab4ecc24dcacea7b61320a69154c8aa85b5c22e444a4e8c5368a2d2454e86e5532aa849b9580000d6d2bdb55238785b41aec64a64308b4e8a45768a6e16db4aae5541aadb5400027f8d3b261956dcaaba5b31d99354000a5a59580033074b642ca126e56849b95b694d0b6e16506aba5d53a663b326aa594ba59c3ba42c8000676de300021dd69e89b5bd9925505575aef52e849b95a126e56849b9580000d75a78354ea980003c4b2b215dad760aad13a9255d4badec800121b55709372b3aa6914ca4eb9554ab2a74d06bac1549a696bbd2e9930c24dcacc8aa4d3582ae97400015a597ba55b95c42cb5aeedaa925d44ea0aaf52e849b95a55749a92155d4ba89b582ab95ce956596c92a82abb6a80006775a7b7b36ab400171d22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r23627 (And.intro (And.intro r23625 (And.intro (And.intro (And.intro r23622 (And.intro r23621 (And.intro r23620 (And.intro r23619 (And.intro r23618 (And.intro (And.intro r23614 (And.intro r23615 r23616)) r23617)))))) r23623) r23624)) r23626)) (And.intro r23656 join744)) r23657) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eba83e0f83e0f83e0fdbe0f83ea483e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 2 9 11 (by decide) r23662 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eba83e0f83e0f83e0fdbe0f83ea483e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 10 14 11 (by decide) r23661 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eba83e0f83e0f83e0fdbe0f83ea483e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 6 13 23 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eba83e0f83e0f83e0fdbe0f83ea483e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 4 7 22 (by decide) r23658 r23659) r23660)))) (And.intro (And.intro (And.intro r23676 (And.intro r23675 (And.intro r23674 (And.intro (And.intro (And.intro r23671 (And.intro (And.intro r23668 (And.intro r23667 (And.intro (And.intro r23663 r23664) (And.intro r23665 r23666)))) (And.intro r23669 r23670))) r23672) r23673)))) r23677) (And.intro r23755 (And.intro (And.intro (And.intro r23752 (And.intro (And.intro r23750 join746) r23751)) r23753) r23754))))
end N15.Zonal.PlainTree0
