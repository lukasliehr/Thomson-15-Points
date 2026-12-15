module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3166 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83eafb700f83e0f83e0fa7e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0fabe0f83e0f8125a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f822bf83ebf83f6") (hex% "a58645bd91641e886d21c34afb85f3116c4db4b0c8b713490e510dbd90695f70c282aaa4e800049e16f932cc9a7a2152c322de17d4a0c8a641ef0be000073265e95f4155c2db4b0c8b71636d6ec26932d90da96000006322f0000f5d90e95f4155c2dbc30949d000106e886c9a4000f890c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102092 (And.intro r102091 (And.intro (And.intro (And.intro r102088 (And.intro (And.intro r102085 (And.intro r102080 (And.intro r102081 (And.intro r102082 (And.intro r102083 r102084))))) (And.intro r102086 r102087))) r102089) r102090))) (And.intro (And.intro (And.intro r102100 (And.intro (And.intro r102096 (And.intro (And.intro r102097 r102098) r102099)) (And.intro r102095 (And.intro r102093 r102094)))) r102101) r102102)) r102103) (And.intro r102126 (And.intro (And.intro r102124 (And.intro (And.intro r102113 (And.intro (And.intro r102111 (And.intro r102110 (And.intro (And.intro (And.intro (And.intro (And.intro r102104 r102105) r102106) r102107) r102108) r102109))) r102112)) (And.intro (And.intro r102122 (And.intro r102121 (And.intro r102120 (And.intro (And.intro (And.intro (And.intro (And.intro r102114 r102115) r102116) r102117) r102118) r102119)))) r102123))) r102125)))
end N15.Zonal.PlainTree3
