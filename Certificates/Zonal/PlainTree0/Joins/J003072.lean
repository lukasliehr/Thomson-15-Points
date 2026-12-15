module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002818
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3072 : Tape.asks OGrid.model0 82 (hex% "3e0f83e0f83e0fdbe0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "1494932eb00001a70aea15612524a470ace966d2cd23856b7b369640001ac9abd6aac7540005765d750ab4ab80007eee5700025d515e126e56a55ca156126e568494932eb523856e1554aba91c2b512e00004d26afa97000090d6afa7558eaf6510001fbb95c0009728570002dd515c000e668af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96990 (And.intro (And.intro r96985 (And.intro r96983 r96984)) (And.intro r96989 (And.intro r96986 (And.intro r96987 r96988))))) (And.intro r96991 r96992)) r96993) r96994) r96995) r96996) (And.intro r96997 r96998)) (And.intro (And.intro r96999 (And.intro r97000 r97001)) r97002)) (And.intro (And.intro (And.intro r97015 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97003 r97004) r97005) r97006) (And.intro (And.intro (And.intro r97007 r97008) r97009) r97010)) r97011) r97012) r97013) r97014)) r97016) (And.intro (And.intro (And.intro r97017 r97018) r97019) r97020)))
end N15.Zonal.PlainTree0
