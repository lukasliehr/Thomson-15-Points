module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003232
import Certificates.Zonal.PlainTree3.Cases.B003233
import Certificates.Zonal.PlainTree3.Joins.J003725
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3726 : Tape.asks OGrid.model3 41 (hex% "3e0a83e9fa7e0a03e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa7e0c03e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31436d4e269c74dd705030e2c6dadb8c3c309030cac2ea738b1b6b71636d680001bea7771878612061d47d2b080005390bfc74d0fb71636d6886da27d24fa46170bec58db5a21b785f00003998dfcaeb1436d4f2ba000055d4ef1636d6e826e17c819795d62c6dad748bd916a20d06d10db8b1b6b40000df53be17d230b95d0000d4907f31b4000b010c3c58db5b8b1b6b40000df53ba0da21b785f72bac50db53c30b95d00003998df8b1b6b78612061e57531b40002b90c30002e9d10e55f43edc74c0011c7addb269c4d200181a91bd869c50db53d4e71f0b02a98db89a71636d6e3e1d05589a6561302ad47d20f400042743fa46b0fb71d310c264d3d6e4000b562c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r119999 (And.intro r119998 (And.intro (And.intro (And.intro (And.intro (And.intro r119987 (And.intro r119986 (And.intro r119985 (And.intro (And.intro r119983 (And.intro (And.intro r119980 r119981) r119982)) r119984)))) r119988) (And.intro (And.intro (And.intro r119993 (And.intro (And.intro (And.intro r119989 r119990) r119991) r119992)) r119994) r119995)) r119996) r119997))) r120000) r120001) (And.intro (And.intro (And.intro (And.intro join3725 r120075) r120076) (And.intro (And.intro (And.intro r120080 (And.intro (And.intro r120077 r120078) r120079)) r120081) r120082)) r120083))
end N15.Zonal.PlainTree3
