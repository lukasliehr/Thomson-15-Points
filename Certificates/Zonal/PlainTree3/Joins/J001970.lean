module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001728
import Certificates.Zonal.PlainTree3.Cases.B001729
import Certificates.Zonal.PlainTree3.Joins.J001969
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1970 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8100a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0fa7ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f82a9f83eaf82a0") (hex% "5283229835db7a7b20e3aa64d326f70d3686975932ae8c60b122d245729bad132a6724d4a0c8a5d64b126eb45a48b0d332a6a16d7299c950000a2e4474e8a89b5226e96d4a0c8a79115136c34cc48a9d332aaa175489ae550000a2da4f8a1b6a7419582a654d2aeba5d5222e16c000213453a0aae35d4a0c8a7692f4baa506453b498000157227a506453d2ea9d1000039a44e82a80007bcb27") :=
  supply% (And.intro (And.intro r63396 (And.intro (And.intro r63392 (And.intro r63393 (And.intro r63394 r63395))) (And.intro (And.intro r63389 (And.intro r63390 r63391)) (And.intro r63388 (And.intro (And.intro r63385 r63386) r63387))))) (And.intro r63452 (And.intro r63451 (And.intro (And.intro r63405 (And.intro r63404 (And.intro r63403 (And.intro r63402 (And.intro r63401 (And.intro r63397 (And.intro r63398 (And.intro r63399 r63400)))))))) (And.intro (And.intro r63416 (And.intro r63415 (And.intro r63414 (And.intro r63413 (And.intro r63412 (And.intro r63411 (And.intro r63410 (And.intro r63406 (And.intro r63407 (And.intro r63408 r63409)))))))))) (And.intro r63450 (And.intro r63449 (And.intro r63448 (And.intro r63447 join1969)))))))))
end N15.Zonal.PlainTree3
