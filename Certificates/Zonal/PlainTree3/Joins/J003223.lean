module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002826
import Certificates.Zonal.PlainTree3.Cases.B002827
import Certificates.Zonal.PlainTree3.Joins.J003222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3223 : Tape.asks OGrid.model3 40 (hex% "3e0a80e0fabe0a03e0f83eafabeaf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fabe0f83e0f8125a83e0fabe0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf820bf83f6") (hex% "62c6dade17d708b430e1e5d172631b1636d6d9be318da2dae11622ed0cb055785f00009310df8b1b6b7430f0bec58db5b708a0aa800039c2df879745ce2c6dad622d26e5d9f4ac2c45d230bb22a0b9c3cb4afb0b6904282aa21b6e11293ee17da2e40009498c700040b411f1436d4f0bec50db534afb0b770beb845250549f000075318fa2d71436d4e8b5a46b85b6e114155c45ca4fa82370c200014421bc000ce7443") :=
  supply% (And.intro (And.intro (And.intro r103943 (And.intro r103942 (And.intro r103941 (And.intro r103940 (And.intro (And.intro r103938 (And.intro (And.intro (And.intro (And.intro r103933 r103934) r103935) r103936) r103937)) r103939))))) (And.intro (And.intro (And.intro r103951 (And.intro (And.intro r103949 (And.intro r103948 (And.intro r103944 (And.intro r103945 (And.intro r103946 r103947))))) r103950)) (And.intro r103954 (And.intro r103952 r103953))) r103955)) (And.intro join3222 (And.intro (And.intro r103995 (And.intro (And.intro (And.intro r103992 (And.intro r103991 (And.intro r103990 (And.intro r103986 (And.intro r103987 (And.intro r103988 r103989)))))) r103993) r103994)) (And.intro r104003 (And.intro (And.intro (And.intro (And.intro r103999 (And.intro r103998 (And.intro r103996 r103997))) r104000) r104001) r104002)))))
end N15.Zonal.PlainTree3
