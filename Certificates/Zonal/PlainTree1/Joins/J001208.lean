module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001741
import Certificates.Zonal.PlainTree1.Cases.B001742
import Certificates.Zonal.PlainTree1.Joins.J001207
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1208 : Tape.asks OGrid.model1 42 (hex% "3e0a83edf83e0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0723e0fafe0fdbf6f83f0fafe0383e0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "8f4e532e916d995a45638b91b769d3b3ac69ba7175db59baa87b210751d4ac6c3baeb578d5414562ba81468a3489eea3c40fa83752a698dbd90705ecfa7519828a40fa7d3a8cebb29585a8f9d6ae1dd828a0001d6837eb599145451a6377641a54582f40009ef447d1abc0fa1ecc926") :=
  supply% (And.intro r38381 (And.intro (And.intro r38379 (And.intro (And.intro (And.intro (And.intro r38344 (And.intro (And.intro r38342 (And.intro r38341 (And.intro r38340 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38331 (And.intro r38330 (And.intro r38329 (And.intro r38327 r38328)))) r38332) r38333) r38334) (And.intro r38338 (And.intro (And.intro r38335 r38336) r38337))) r38339)))) r38343)) r38345) (And.intro (And.intro (And.intro (And.intro r38374 join1207) r38375) r38376) r38377)) r38378)) r38380))
end N15.Zonal.PlainTree1
