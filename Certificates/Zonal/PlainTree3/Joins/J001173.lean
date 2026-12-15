module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000994
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1173 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fafe0fd7e0f83e0503e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "1080881ce3392e925d69661039c663b326969d352800000c6457c2bba5d5283229b94dc2b98ac800048eb4f4abad2cb92ea26d2ac9057492e91540005f74edc20220738ce4ba921912d243225000037d69e95770b2956d22b9055392eb4b2c98689b492e0001e5a76c000a6b12f") :=
  supply% (And.intro (And.intro (And.intro r37975 (And.intro r37974 (And.intro (And.intro (And.intro r37971 (And.intro r37970 (And.intro r37969 (And.intro r37968 (And.intro r37967 (And.intro r37966 (And.intro (And.intro r37962 r37963) (And.intro r37964 r37965)))))))) r37972) r37973))) (And.intro r37976 (And.intro r37977 r37978))) (And.intro (And.intro r37999 (And.intro r37998 (And.intro r37997 (And.intro r37996 (And.intro r37995 (And.intro r37994 (And.intro (And.intro r37992 (And.intro (And.intro (And.intro r37979 (And.intro r37980 (And.intro r37981 r37982))) r37983) (And.intro r37991 (And.intro r37990 (And.intro r37989 (And.intro r37988 (And.intro (And.intro (And.intro r37984 r37985) r37986) r37987))))))) r37993))))))) (And.intro (And.intro r38003 (And.intro r38002 (And.intro r38000 r38001))) r38004)))
end N15.Zonal.PlainTree3
