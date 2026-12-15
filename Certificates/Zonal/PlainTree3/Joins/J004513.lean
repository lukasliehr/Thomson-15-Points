module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003778
import Certificates.Zonal.PlainTree3.Joins.J004511
import Certificates.Zonal.PlainTree3.Joins.J004512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4513 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0fa7e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e9f83e0f83e0f83e0a83f6f83e0fb7e0f83e0fabe0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f83e9f83eaf83f6") (hex% "6286da9318386ab1436d4bac5b54d86b80002468a3c50db532164c60d222b545a28b0d5000075e447080881ce3000026b94fc2e9c9375a6dbca82aa59574baa26d27176976286da9a43d6a88c60cb26d13dc88b0d55136724d728bad36d2ae96c82ab6f2c9d5000216ca8e497312aa555b09b1436d4e286da9e4456a980001cd21fc50db538a1b6a6d5300002ae44748780003d68a3724d729905575a6964dd2ea89b6de5d84db4ab1436d4d21ec50db536a9800015689fe43ce49a0d55ca2e9752c9bad320aada5544db6f2ec2600025cca8e49752aa624dc2e8001a049a7") :=
  supply% (And.intro (And.intro r145412 (And.intro r145411 (And.intro r145410 (And.intro r145409 join4511)))) (And.intro r145463 (And.intro r145462 (And.intro r145461 (And.intro r145460 (And.intro (And.intro (And.intro (And.intro r145428 (And.intro r145427 (And.intro r145426 (And.intro r145425 (And.intro r145424 (And.intro r145423 (And.intro r145422 (And.intro r145421 (And.intro r145420 (And.intro r145419 (And.intro r145418 (And.intro (And.intro r145413 (And.intro r145414 (And.intro r145415 r145416))) r145417)))))))))))) r145429) r145430) (And.intro r145459 join4512)))))))
end N15.Zonal.PlainTree3
