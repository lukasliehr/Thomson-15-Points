module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000556
import Certificates.Zonal.PlainTree3.Cases.B000557
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join524 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0a82a0f83e0f83e0b03e0faea0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f83f6") (hex% "21039c6b544c51655d52800000c645744da49350bae165c6a9955420738dc6aa94000006322b6554a4ea55b492ab54d42ea89970ae2155ad6400078e8a7a506453c2c800015722b") :=
  supply% (And.intro (And.intro r16965 (And.intro r16963 r16964)) (And.intro (And.intro (And.intro r16978 (And.intro r16977 (And.intro r16976 (And.intro r16975 (And.intro r16974 (And.intro r16973 (And.intro r16972 (And.intro r16971 (And.intro r16970 (And.intro r16969 (And.intro r16968 (And.intro r16967 r16966)))))))))))) r16979) (And.intro r16991 (And.intro r16990 (And.intro r16989 (And.intro r16988 (And.intro r16987 (And.intro r16986 (And.intro r16985 (And.intro r16984 (And.intro (And.intro r16982 (And.intro r16981 r16980)) r16983)))))))))))
end N15.Zonal.PlainTree3
