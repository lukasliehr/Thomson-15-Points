module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3152 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0783e0f83eafabecf83eafbfe0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac3e0f83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0417eafae80f83e0f83e0fa7e0f83e0f8125a83e0fa7e0f83e9c82a0403e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "31436d4d2beb84585b691ac93ec50db53c2f9da100003998df83571436d4e286da9000036630f85f493dc50db5348d71436d4e22eb844ed0a91ac1550000cd85bf06a8000c510df4af8000ba10c7") :=
  supply% (And.intro (And.intro r101626 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r101613 (And.intro r101609 (And.intro r101610 (And.intro r101611 r101612)))) r101614) r101615) (And.intro (And.intro r101616 r101617) r101618)) r101619) (And.intro (And.intro r101624 (And.intro (And.intro r101620 r101621) (And.intro r101622 r101623))) r101625))) (And.intro (And.intro (And.intro r101630 (And.intro r101629 (And.intro r101627 r101628))) (And.intro r101637 (And.intro (And.intro (And.intro r101631 (And.intro r101632 (And.intro r101633 r101634))) r101635) r101636))) r101638))
end N15.Zonal.PlainTree3
