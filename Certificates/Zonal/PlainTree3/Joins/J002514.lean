module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002285
import Certificates.Zonal.PlainTree3.Cases.B002286
import Certificates.Zonal.PlainTree3.Cases.B002287
import Certificates.Zonal.PlainTree3.Joins.J002513
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2514 : Tape.asks OGrid.model3 33 (hex% "3e0783e8fabefa83e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e96a3e0f83e0f83e0fa7e0a83e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0783f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9caec0fa3e0f83e0f83e0f82a0f83e0fabe0f820af83e9f83f6") (hex% "31636d6e2c6dad0000376afe4a16c2683558b1b6b7a22caca5275230b1636d6f4459594c725423293ab48b2308000425abfe1db510b61362c6dad748b6b36cdb293ae1db210781d103a63932b2ba9f62c6dade074c727876800048b5778b1b6b6d5d00002a9187b09ba22d442000356c4de0d500030e98de21b485d62c6dadea7b8b1b6b5422c8c26393d11549d70edc58db5a00006fa9f8000b6b57731b6a21086d626a42f8000a8e2c3") :=
  supply% (And.intro (And.intro r80975 (And.intro (And.intro (And.intro r80972 (And.intro (And.intro (And.intro (And.intro r80966 r80967) (And.intro (And.intro r80964 (And.intro (And.intro (And.intro r80961 (And.intro (And.intro r80958 r80959) r80960)) r80962) r80963)) r80965)) (And.intro (And.intro r80968 r80969) r80970)) r80971)) r80973) r80974)) (And.intro r81027 (And.intro (And.intro (And.intro r81018 join2513) (And.intro r81025 (And.intro r81024 (And.intro r81019 (And.intro (And.intro r81020 r81021) (And.intro r81022 r81023)))))) r81026)))
end N15.Zonal.PlainTree3
