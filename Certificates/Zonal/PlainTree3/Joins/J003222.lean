module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3222 : Tape.asks OGrid.model3 38 (hex% "3e0a80e0fabe0a43e0f83eafabeaf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0803f6f83eafafe08a7eafae80f83e0f83e0fabe0f83e0f8125a83e0fabe0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf820bf83f6") (hex% "18b1b6b7430f0bec58db5b708a0aa800039c2df879745ce2c6dad622d26e5d9f4ac2c45d230bb22a0b9c3cb4afb0b6904282aa21b6e11293ee17da2e40009498c7") :=
  supply% (And.intro (And.intro (And.intro r103974 (And.intro r103973 (And.intro r103972 (And.intro (And.intro (And.intro r103969 (And.intro (And.intro r103967 (And.intro (And.intro (And.intro (And.intro r103963 (And.intro r103962 (And.intro r103961 (And.intro r103960 (And.intro (And.intro r103956 (And.intro r103957 r103958)) r103959))))) r103964) r103965) r103966)) r103968)) r103970) r103971)))) r103975) (And.intro (And.intro (And.intro (And.intro (And.intro r103978 (And.intro r103976 r103977)) r103979) (And.intro r103983 (And.intro (And.intro r103980 r103981) r103982))) r103984) r103985))
end N15.Zonal.PlainTree3
