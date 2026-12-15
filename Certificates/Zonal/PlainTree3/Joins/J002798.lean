module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002500
import Certificates.Zonal.PlainTree3.Cases.B002501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2798 : Tape.asks OGrid.model3 46 (hex% "3e0a83e8fabe0fdbe0f83e9fabe9f83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0abfe0f82afa03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a506453b7b691ab069c4d361a5c9343e9a506453a18691cd303231000037a2ddc9361edc4d30fa58348000c5932f4b0c8b6961916a841a50645348d40001531170000f421bdc9543edd0c3b1a7134e8b5c3d34b0c8b7634e861a5064530fa4000153117c4d387a745a8000b6932ec1a400107ba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89984 r89985) r89986) (And.intro (And.intro (And.intro r89980 r89981) r89982) r89983)) r89987) r89988) r89989) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89998 (And.intro (And.intro (And.intro (And.intro r89993 r89994) r89995) (And.intro (And.intro r89990 r89991) r89992)) (And.intro r89996 r89997))) r89999) r90000) r90001) r90002) r90003) r90004)) r90005) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90012 (And.intro (And.intro r90006 r90007) (And.intro (And.intro (And.intro r90008 r90009) r90010) r90011))) r90013) r90014) r90015) r90016) (And.intro (And.intro r90024 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90017 r90018) r90019) r90020) r90021) r90022) r90023)) r90025)))
end N15.Zonal.PlainTree3
