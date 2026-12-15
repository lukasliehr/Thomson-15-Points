module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000881
import Certificates.Zonal.PlainTree4.Cases.B000882
import Certificates.Zonal.PlainTree4.Joins.J000493
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join494 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83f1fdbe0f83e0f83e0a03e0f83eb803e0fb3e0fd6a0f83e0fb3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71b0a0bab2935d489a0e6dc6000035c8ef859418db85c2bb91b522600008fd6be9e16d26a17cca8b8d3693e967d0736e3723ae1652cfa470e93eda4dc69a85f000092626f6f66570e8ba527c82ba086dbea78580ea85f5bd595caca8b49f313a839b71adeae93e627400011f45da0ae00021ce48c85531d9ea4d72ba49548a6") :=
  supply% (And.intro r14764 (And.intro r14763 (And.intro r14762 (And.intro r14761 (And.intro (And.intro r14759 (And.intro (And.intro r14722 (And.intro (And.intro r14711 (And.intro r14710 (And.intro (And.intro r14707 r14708) r14709))) (And.intro r14721 (And.intro r14720 (And.intro r14719 (And.intro (And.intro (And.intro r14716 (And.intro r14715 (And.intro r14714 (And.intro r14712 r14713)))) r14717) r14718)))))) (And.intro r14758 (And.intro r14757 (And.intro r14756 (And.intro (And.intro join493 r14754) r14755)))))) r14760)))))
end N15.Zonal.PlainTree4
