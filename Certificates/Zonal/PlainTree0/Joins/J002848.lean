module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002608
import Certificates.Zonal.PlainTree0.Cases.B002609
import Certificates.Zonal.PlainTree0.Joins.J002847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2848 : Tape.asks OGrid.model0 68 (hex% "3e0f83e9fafe0fdbe0f83ebfafeaf83eaf83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf8280") (hex% "273193592992d90c22b926a58b86bb1f0f5c13154ea790556826b94c809a4556d2ec654a4fa4956daa63ab4b32ed6daa000053a49e9665dac64d64a64b64308b4b15c9520a6c7c386bb193592992d90c22f2c6107d0f976f0d2c1c7c2e4a905561ae00018cea7ee30e826d24db4aae5318aa925400077fae1edaac64c809a45531d50004d4c48d8175aaa95556f67b2ae9d900090ce14e71c29000017965748e15bb2a800026655f4932eb00001a645f49124356d04d6f658ea80004670afb4ba71c29322a63aa0000d6595c490d580000cb2af9555a7640009dc9a7") :=
  supply% (And.intro (And.intro (And.intro r89961 (And.intro (And.intro r89959 r89960) (And.intro (And.intro (And.intro r89948 (And.intro r89949 r89950)) r89951) (And.intro r89958 (And.intro (And.intro (And.intro (And.intro r89954 (And.intro r89952 r89953)) r89955) r89956) r89957))))) r89962) (And.intro (And.intro r90030 r90031) (And.intro (And.intro (And.intro r89963 r89964) r89965) (And.intro (And.intro r89966 r89967) (And.intro (And.intro (And.intro (And.intro (And.intro r90025 (And.intro r90024 (And.intro r90023 join2847))) r90026) r90027) r90028) r90029)))))
end N15.Zonal.PlainTree0
