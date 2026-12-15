module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001446
import Certificates.Zonal.PlainTree3.Cases.B001448
import Certificates.Zonal.PlainTree3.Joins.J001640
import Certificates.Zonal.PlainTree3.Joins.J001643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1644 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0483e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "52c322dc2dba195d60f596a50645385b5d60c965d0cbd658000333117c4d3b0ab4154c42dbd38e9a4deb02a72554c0c8c64deb92a000073b48e59118c9a506453b49a4eacb26000091488f4514ab6835d080881ce368a6c75506b9c9500006241474a0c8a64b2e16d7583d65988b4c42d055b7a76156865c74ce4aa941914cc3e000055488cc64d343235a44c63340001ced23605da28a0d54ab2964d080881ce341ae95758e99c9500006241460009824d1d0bea74d249995548aad255c8aa95569d9b54dc6bad2ceb59a58645b42eb4eada59d6abc8ba957000075e54f4b0c8b64e0a0a272552c8ad51420220738c00009a493d2c322d4145489ad514926724c00019b691c9d9527d4c0c8c655b4b26b54ca4fa4ec800066d14fa4aa455420220738c00009a9d3d2c322d964da4aa961916cb26000055b48f4534ab691540002da4d3b2aae455ad678d7420738db48b45352800000c645722ab5aaf22e00012fca9e85d5a59a555a7640023198ab") :=
  supply% (And.intro (And.intro (And.intro r53022 (And.intro (And.intro r53020 (And.intro (And.intro r52976 (And.intro (And.intro r52974 (And.intro r52973 (And.intro r52972 (And.intro r52969 (And.intro r52970 r52971))))) r52975)) (And.intro r53019 (And.intro (And.intro r53017 (And.intro r53016 (And.intro (And.intro r52986 (And.intro r52985 (And.intro r52984 (And.intro (And.intro r52979 (And.intro r52977 r52978)) (And.intro r52983 (And.intro r52982 (And.intro r52980 r52981))))))) join1640))) r53018)))) r53021)) r53023) (And.intro (And.intro r53031 (And.intro r53030 (And.intro (And.intro (And.intro (And.intro r53026 (And.intro r53024 r53025)) r53027) r53028) r53029))) (And.intro join1643 r53119)))
end N15.Zonal.PlainTree3
