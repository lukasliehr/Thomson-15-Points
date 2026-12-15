module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002747
import Certificates.Zonal.PlainTree3.Joins.J003159
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3160 : Tape.asks OGrid.model3 42 (hex% "3e0a80e0fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0c83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0fabe0f83e0f8125a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebf83f6") (hex% "14b0c8b482110e5527dc30a941914ec26ec83c30a4a1000057218f8e9b06ad2c322de97da8fa95f4961e17d265988b616ea58645bc2fa8a1103e622d4b0c8b588b7645a2854af80002be16f0001a9250e961916c996622dd917a5f4961a285c2fa95f52c322d92c3450b06cb116e8854afbb20800084c2df4b0c8b691ab116ec8b4afa8a170bea58645bd9168a152bee17c00015f0b78000f29286000954437a93e218b8e980021ae8bb") :=
  supply% (And.intro (And.intro r101890 (And.intro (And.intro r101888 (And.intro join3159 (And.intro (And.intro (And.intro r101871 (And.intro r101870 (And.intro (And.intro r101868 (And.intro r101866 r101867)) r101869))) (And.intro r101877 (And.intro r101876 (And.intro r101875 (And.intro r101874 (And.intro r101872 r101873)))))) (And.intro r101887 (And.intro r101886 (And.intro r101885 (And.intro r101884 (And.intro (And.intro r101882 (And.intro r101881 (And.intro r101878 (And.intro r101879 r101880)))) r101883)))))))) r101889)) (And.intro (And.intro r101903 (And.intro (And.intro r101896 (And.intro r101895 (And.intro (And.intro r101893 (And.intro r101891 r101892)) r101894))) (And.intro r101902 (And.intro r101901 (And.intro (And.intro r101899 (And.intro r101897 r101898)) r101900))))) r101904))
end N15.Zonal.PlainTree3
