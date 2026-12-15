module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001873
import Certificates.Zonal.PlainTree0.Cases.B001874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2020 : Tape.asks OGrid.model0 82 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "149492126e56e965d4b80001c65d7a4909372b70b6d6ba0000e32ebd24cbad492126e569265c2eb2484ac000067ad7800077cbae0002a35af8000e874b60005df8d5f2ae00042ae15e9292424dcadcac800014e5d7a4909372b00001acbae43740002d71aba4909372b70baea5d09372b75aad6ba0000e38d5800096cbafcab80006b3a5b0003ace15c00102722b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r63982 (And.intro (And.intro (And.intro (And.intro r63975 (And.intro r63973 r63974)) r63976) (And.intro r63980 (And.intro r63979 (And.intro r63977 r63978)))) r63981)) (And.intro (And.intro (And.intro (And.intro r63983 r63984) r63985) r63986) (And.intro (And.intro r63989 (And.intro r63987 r63988)) r63990))) r63991) (And.intro (And.intro r64011 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r63996 r63997) (And.intro r63995 (And.intro r63994 (And.intro r63992 r63993)))) r63998) (And.intro r63999 r64000)) (And.intro (And.intro (And.intro r64001 (And.intro r64002 r64003)) r64004) r64005)) (And.intro (And.intro r64009 (And.intro r64008 (And.intro r64006 r64007))) r64010))) r64012))
end N15.Zonal.PlainTree0
