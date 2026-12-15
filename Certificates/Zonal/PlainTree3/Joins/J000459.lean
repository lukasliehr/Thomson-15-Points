module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000498
import Certificates.Zonal.PlainTree3.Cases.B000499
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join459 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fabe0fd7e0f83e9fa7eaf83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83e0a82a0f83e0f83e0403e0faaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0383e0f83e0f83e0f83f5f83e0f83e0f83e9f83ebf82a0") (hex% "2961916e926a50645200006e913b92a96446326899492aa6064636a8a8994b223193a4a80003375a3a1754a0c8a5c955aa2a5064536a8905341ae725da4980003375a3a44d44ca49350ba319ac9840008fed23") :=
  supply% (And.intro (And.intro (And.intro (And.intro r14997 (And.intro r14996 (And.intro r14995 (And.intro r14994 (And.intro (And.intro r14989 (And.intro r14988 (And.intro r14983 (And.intro r14984 (And.intro r14985 (And.intro r14986 r14987)))))) (And.intro r14993 (And.intro r14992 (And.intro r14990 r14991)))))))) r14998) r14999) (And.intro r15017 (And.intro (And.intro r15006 (And.intro (And.intro r15004 (And.intro r15003 (And.intro r15002 (And.intro r15000 r15001)))) r15005)) (And.intro r15016 (And.intro r15015 (And.intro (And.intro r15013 (And.intro r15012 (And.intro (And.intro r15007 r15008) (And.intro r15011 (And.intro r15009 r15010))))) r15014))))))
end N15.Zonal.PlainTree3
