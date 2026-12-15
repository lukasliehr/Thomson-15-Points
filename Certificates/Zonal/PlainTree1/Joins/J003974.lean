module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006197
import Certificates.Zonal.PlainTree1.Joins.J003973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3974 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8340f83e0d5be0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0703f0f83e9303e0fafe0feffbf83f0fb3e069fe9fa280b03e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbff6") (hex% "27d3a8cea3eb375d9060a2e84d907aeb76e26cfa7519b37dca7b426c83de17d0516e26ea3e00012772edd9d60bd10db87767d3a8cd1429e0ea2a00006f4e3ba45958589760a2dccde53dd905d9d684de17d20f751f75d5b89b3e9d4667d3a8c80001bec8720f60a2e84d7675713785f6a3e00018b72edd6e886dc17b8774001327447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join3973 r121020) r121021) r121022) r121023) (And.intro (And.intro (And.intro (And.intro r121044 (And.intro (And.intro r121033 (And.intro (And.intro (And.intro r121030 (And.intro (And.intro (And.intro r121027 (And.intro r121026 (And.intro r121024 r121025))) r121028) r121029)) r121031) r121032)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121037 (And.intro r121036 (And.intro r121034 r121035))) r121038) r121039) r121040) r121041) r121042) r121043))) r121045) r121046) r121047))
end N15.Zonal.PlainTree1
