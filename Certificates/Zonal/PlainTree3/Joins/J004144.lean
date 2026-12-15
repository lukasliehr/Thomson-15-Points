module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003499
import Certificates.Zonal.PlainTree3.Joins.J004143
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4144 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f83e0f83e0f8140a83e0f83e0f83e0f83e0403e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f83f6") (hex% "a48644b4e9b0d35243225c34c0000aa913d283229c34da2aae555226835c00019b691d2a6c74dc6ba49570aeb4b242aa85d5132d6b3490c89769768cda26442aa92191280001bd14f4a0c8a505161aa64cb2c8b468c1aea5064538e9ae0f20a2964d06bb46a8000759347a49a9d371aaa50645200006ee53d243225a74c0000aa913d283229d2554e9a91371aa0000afb49f1836d8e3a6c3554a0000031915e926835c828a4d14b22a74d87778d55ca664bbb49b4ecd243225d3b3c6a80001cd2270002fda2aed5318e1e54d4a0c8a40000df22feb4d24aa95310aab4b342ea8990004c6d6b7c2a8002c9b1df") :=
  supply% (And.intro (And.intro r133397 (And.intro (And.intro r133388 (And.intro r133387 (And.intro (And.intro r133385 (And.intro r133384 (And.intro r133383 join4143))) r133386))) (And.intro (And.intro r133389 r133390) (And.intro r133396 (And.intro r133395 (And.intro (And.intro r133393 (And.intro r133391 r133392)) r133394)))))) (And.intro (And.intro r133420 (And.intro r133419 (And.intro r133418 (And.intro (And.intro r133416 (And.intro r133415 (And.intro r133414 (And.intro r133413 (And.intro r133412 (And.intro (And.intro r133404 (And.intro r133403 (And.intro r133402 (And.intro r133401 (And.intro r133400 (And.intro r133398 r133399)))))) (And.intro (And.intro r133405 (And.intro r133406 r133407)) (And.intro r133411 (And.intro r133410 (And.intro r133408 r133409)))))))))) r133417)))) r133421))
end N15.Zonal.PlainTree3
