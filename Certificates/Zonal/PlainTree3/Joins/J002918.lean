module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002563
import Certificates.Zonal.PlainTree3.Cases.B002564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2918 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "2941914f1ae655ceb675aac85592654a0c8a595771ae314dad5649948559154000211d57d2aea2654a0c8a689752aa000073489dd2ce9d9ea55490c895d2cc92ea55d44bba973aae315521575aac8aa2165a76400067f2a7") :=
  supply% (And.intro (And.intro (And.intro r93987 (And.intro r93986 (And.intro (And.intro (And.intro r93983 (And.intro r93982 (And.intro r93981 (And.intro r93980 (And.intro r93975 (And.intro r93976 (And.intro (And.intro r93977 r93978) r93979))))))) r93984) r93985))) r93988) (And.intro r94014 (And.intro (And.intro (And.intro (And.intro r93992 (And.intro r93991 (And.intro r93989 r93990))) (And.intro r94011 (And.intro r94010 (And.intro (And.intro r94001 (And.intro (And.intro r93999 (And.intro (And.intro r93997 (And.intro r93996 (And.intro r93995 (And.intro r93993 r93994)))) r93998)) r94000)) (And.intro r94009 (And.intro (And.intro (And.intro (And.intro r94005 (And.intro r94004 (And.intro r94002 r94003))) r94006) r94007) r94008)))))) r94012) r94013)))
end N15.Zonal.PlainTree3
