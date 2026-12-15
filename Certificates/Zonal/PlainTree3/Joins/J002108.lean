module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001879
import Certificates.Zonal.PlainTree3.Cases.B001880
import Certificates.Zonal.PlainTree3.Joins.J002107
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2108 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fa7e0ac3e0f83e9fa7eaf83e0f83e0fafeaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0283ebfaa80c83e0f83e0f8280f83e0f83e9a83e0b27e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82b0") (hex% "2961916e146ec838f96941914e3e5c4d20000e69e3d2c322da58645a00006e637d06da58645a42e7a9d506d0000914f1c81f7641e15d4b0c8b6961916ea3ae08d450a961753aec8382f40004253c7a58645b4b0b6f4c841a58645b6cd80001560bfec8200029e837800192c28f89a6961916d2c322da284c4e6420c1aa917ca116922d06de15dd4eb0a14c6ddbd34a0c8a40000d90bb00023f4f1f134f6410002fd8b0c00238babf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67990 r67991) (And.intro (And.intro (And.intro r68004 (And.intro r68003 (And.intro r68002 (And.intro (And.intro (And.intro (And.intro r67998 (And.intro r67997 (And.intro (And.intro (And.intro r67992 (And.intro r67993 r67994)) r67995) r67996))) r67999) r68000) r68001)))) r68005) r68006)) (And.intro r68007 r68008)) r68009) r68010) (And.intro join2107 r68044)) (And.intro (And.intro (And.intro (And.intro r68045 r68046) r68047) r68048) (And.intro (And.intro (And.intro r68049 (And.intro r68050 r68051)) r68052) r68053)))
end N15.Zonal.PlainTree3
