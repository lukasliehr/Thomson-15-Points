module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001507
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1521 : Tape.asks OGrid.model0 82 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "109291c2b000017dcaf0929265d6000035b95e91c2b00001774b6000223917c24a470ad494932eb524cbadc2ea49972aaea5cc7678d300007474b7d2c800061b8570001e3ad7e9252385600002f975c00024722f000339b95c000e68857a39974a8e424dcad48e15b8d55a5900006bc8ac0003ae5d300014c215c0007375ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48072 (And.intro r48073 r48074)) r48075) (And.intro r48070 r48071)) r48076) (And.intro r48077 r48078)) (And.intro (And.intro (And.intro (And.intro (And.intro r48079 r48080) r48081) (And.intro (And.intro (And.intro r48092 (And.intro (And.intro r48089 (And.intro (And.intro r48087 (And.intro r48086 (And.intro r48085 (And.intro r48082 (And.intro r48083 r48084))))) r48088)) (And.intro r48090 r48091))) r48093) (And.intro r48094 r48095))) r48096) (And.intro (And.intro (And.intro r48097 r48098) (And.intro (And.intro r48099 r48100) r48101)) (And.intro (And.intro r48102 r48103) r48104))))
end N15.Zonal.PlainTree0
