module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002748
import Certificates.Zonal.PlainTree3.Cases.B002749
import Certificates.Zonal.PlainTree3.Cases.B002750
import Certificates.Zonal.PlainTree3.Joins.J003162
import Certificates.Zonal.PlainTree3.Joins.J003163
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3164 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0fa7e0a83e0c83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0fbd25a83e0fa7e0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebf83f6") (hex% "18a1b6a78614155ec8d8b170b6e0d510db4afb1436d4cc6dc50db53836400015616f10db4afb85f0000a7e8878a1b6a6e11103ea46b85b4436f0bee883835695f0000a2927f4a0c8a64a152c322de57d48c69dd5c61622c82ea1f6dc2291854b0c8b6918d3ba87da82eae1152c322d000037230d88b0000b6c58fd90641e80019c98df4af881f4155c2dbc2fb1636d6c93de17d8a1b6a6636c155c50db5388ba0aacc6d000091d90f85f52be207c0003530b7800133e88783544368003ae218f06a949f5283229834d055641ed235c2da4307a2152be527d0fb400058c997") :=
  supply% (And.intro (And.intro (And.intro r101956 (And.intro r101955 (And.intro r101954 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r101948 (And.intro r101946 r101947)) r101949) r101950) r101951) r101952) r101953)))) r101957) (And.intro r102038 (And.intro r102037 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r101969 (And.intro r101968 (And.intro r101967 (And.intro (And.intro (And.intro (And.intro r101958 (And.intro r101959 r101960)) r101961) r101962) (And.intro (And.intro (And.intro r101963 r101964) r101965) r101966))))) (And.intro r101973 (And.intro (And.intro r101970 r101971) r101972))) (And.intro r102004 (And.intro (And.intro join3162 r102002) r102003))) r102005) r102006) join3163))))
end N15.Zonal.PlainTree3
