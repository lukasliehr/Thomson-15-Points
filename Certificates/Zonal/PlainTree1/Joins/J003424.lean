module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005322
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3424 : Tape.asks OGrid.model1 30 (hex% "3e0a02eff83efa83e0f83e9fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8240d5be0a81e0783e0f83e8f82a0f83efa83e0f83e0a03e0a03f0f83e8a33e0fb3e0fd9e0f83effc7e0ab7e0fa6a0f83e0f83e0f82b0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "27d3a8ce84db37421b67d3a8cf0c6d38b66e8436800057748fd10a7d3a8cf25e208dd10b86359ba9f4ea33a716cdd000039748fa1444368000e3908ea0f6836d43d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104738 (And.intro (And.intro r104735 r104736) r104737)) (And.intro r104745 (And.intro r104744 (And.intro r104743 (And.intro r104742 (And.intro r104741 (And.intro r104739 r104740))))))) r104746) r104747) (And.intro r104759 (And.intro (And.intro (And.intro r104752 (And.intro (And.intro r104750 (And.intro r104748 r104749)) r104751)) r104753) (And.intro (And.intro r104757 (And.intro (And.intro r104754 r104755) r104756)) r104758)))) r104760) r104761) r104762)
end N15.Zonal.PlainTree1
