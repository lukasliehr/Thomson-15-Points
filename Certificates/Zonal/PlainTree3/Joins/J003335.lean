module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002937
import Certificates.Zonal.PlainTree3.Cases.B002938
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3335 : Tape.asks OGrid.model3 32 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83effa3e0fafe0ac356f83eafafe0497eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fa7e0f820bf83f1f8356") (hex% "31636d6c3eda8838b1b6b781f43edc58db5a00006ea2180007ad27f4b0c8b6a2162c6dade07d51040001ce93f87da000263b23ea3a958d4b0c8b40000dc8c3e1d34b0c8b40000df2bb7675a1971436d4f2bad2838b1b6b646152c00000c645fc0facdb62c6dadc58db5a00006fb23f03e95858a1b6a40000dc8c3000177a50dd9d6865a58645a00006f95df0e900039385bc0011475b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r107634 r107635) (And.intro (And.intro r107632 (And.intro (And.intro (And.intro r107624 r107625) (And.intro r107623 (And.intro r107622 (And.intro (And.intro r107618 r107619) (And.intro r107620 r107621))))) (And.intro r107631 (And.intro r107630 (And.intro r107629 (And.intro r107628 (And.intro r107626 r107627))))))) r107633)) r107636) (And.intro (And.intro r107637 (And.intro r107638 r107639)) r107640)) (And.intro (And.intro r107666 (And.intro (And.intro r107664 r107665) (And.intro (And.intro (And.intro r107661 r107662) (And.intro r107660 (And.intro r107659 (And.intro (And.intro (And.intro (And.intro (And.intro r107641 (And.intro r107642 r107643)) r107644) (And.intro r107645 (And.intro r107646 r107647))) r107648) (And.intro (And.intro (And.intro r107649 r107650) (And.intro (And.intro r107651 (And.intro r107652 r107653)) r107654)) (And.intro (And.intro (And.intro r107655 r107656) r107657) r107658)))))) r107663))) r107667))
end N15.Zonal.PlainTree3
