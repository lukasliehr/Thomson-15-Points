module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join749 : Tape.asks OGrid.model3 52 (hex% "3e0a00e0fafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0fafe0a83e0f8280a83e0f83ebf83f6f83e0a83e0f83e0f83e0a83ebf83ebf83e0fabe0fdaa0f83e0fb7e0fa7e9faaa0f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "6286da9881ce36d219645a49b180000066db3c50db53a4a8000155aa30001914f3f8d3440e71b160000066dafb5450e9a59171a6d24d4f4400052a0a3c58db5b2736d534b26d2548288000335223") :=
  supply% (And.intro (And.intro r24314 (And.intro r24313 (And.intro r24312 (And.intro r24311 (And.intro (And.intro r24308 r24309) r24310))))) (And.intro (And.intro (And.intro r24322 (And.intro r24321 (And.intro r24320 (And.intro r24319 (And.intro r24318 (And.intro r24317 (And.intro r24316 r24315))))))) r24323) (And.intro r24335 (And.intro (And.intro (And.intro r24330 (And.intro r24331 r24332)) (And.intro r24329 (And.intro r24328 (And.intro r24327 (And.intro (And.intro r24324 r24325) r24326))))) (And.intro r24333 r24334)))))
end N15.Zonal.PlainTree3
