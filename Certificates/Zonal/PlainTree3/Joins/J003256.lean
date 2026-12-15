module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002869
import Certificates.Zonal.PlainTree3.Cases.B002870
import Certificates.Zonal.PlainTree3.Joins.J003254
import Certificates.Zonal.PlainTree3.Joins.J003255
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3256 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8080a83e0fabe0f83e9f82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "a58645b8d9589cc941a58645b510a961916e365c64c82e8000247647c2db4af989cea3e937200038e637e2c6dad6273d6da636e286da9eb6ac4e649f4c6dc6cb26e40003ad047a58000018c8bc0008a886fa58645b4b0c8b656118e500007331bc0003d48c3834da1959349042c74d4b0c8b71b2d2c322d834d41140001c886fa58645b06aa941914ba46a58645a4306822f03ad1258c980003354434175d9171b2e16d6273069a56152be00025d26ec43700018d98df4b0c8b4436c941a58645b26eb81d00003998de000262463e86564d3a8eb1d3104200068a631f16161e9") :=
  supply% (And.intro (And.intro r105077 (And.intro (And.intro r105033 (And.intro r105032 (And.intro r105031 (And.intro (And.intro (And.intro (And.intro (And.intro r104995 (And.intro r104992 (And.intro r104993 r104994))) (And.intro (And.intro (And.intro r104996 r104997) r104998) r104999)) join3254) r105029) r105030)))) (And.intro r105076 (And.intro r105075 (And.intro (And.intro (And.intro r105072 (And.intro (And.intro (And.intro (And.intro r105036 (And.intro r105034 r105035)) r105037) (And.intro r105038 r105039)) join3255)) r105073) r105074))))) r105078)
end N15.Zonal.PlainTree3
