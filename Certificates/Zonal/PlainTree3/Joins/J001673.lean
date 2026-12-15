module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001508
import Certificates.Zonal.PlainTree3.Joins.J001672
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1673 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0a03e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0383e0f83eaf83ebf83f6") (hex% "18a1b6a655b5caa8755d65b1436d4b26d955d72ab161759687540001d588bdaa2a78b2c8b6f2c1e5840440e71a0d76de9964400014f691e3aa881ce362800000cdb5772aa559420220738d2acba36b069834d8b0400038f597c50db532abae5562c2eb2d069800033311787552c8a9e2ede5b545080881ce343a6b545b7a400029ed23c75400097e4d3f1aa") :=
  supply% (And.intro r53891 (And.intro (And.intro r53865 join1672) (And.intro r53890 (And.intro (And.intro r53870 (And.intro (And.intro r53868 (And.intro r53867 r53866)) r53869)) (And.intro (And.intro (And.intro r53887 (And.intro (And.intro r53885 (And.intro (And.intro r53878 (And.intro r53877 (And.intro r53876 (And.intro r53875 (And.intro r53874 (And.intro (And.intro r53871 r53872) r53873)))))) (And.intro r53884 (And.intro r53883 (And.intro r53882 (And.intro r53881 (And.intro r53879 r53880))))))) r53886)) r53888) r53889)))))
end N15.Zonal.PlainTree3
