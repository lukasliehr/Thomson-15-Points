module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000222
import Certificates.Zonal.PlainTree0.Cases.B000223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join158 : Tape.asks OGrid.model0 35 (hex% "3e0a83e9fabe0a83e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83eafabe0fbbe0fd6a0f83e0f83e0fabecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "224c9212b6226e96dc69ae55322aa1659242560000334e9f0d56de1e174a4e8c688000fd86af124356964d86aa85b4aba5275b69b85b74b6e34da0a800057e8ab") :=
  supply% (And.intro (And.intro r5003 (And.intro r5002 (And.intro r5001 (And.intro r5000 (And.intro r4999 (And.intro r4998 (And.intro r4997 (And.intro r4992 (And.intro r4993 (And.intro r4994 (And.intro r4995 r4996))))))))))) (And.intro (And.intro (And.intro r5017 (And.intro r5016 (And.intro (And.intro r5014 (And.intro (And.intro r5012 r5013) (And.intro r5011 (And.intro r5010 (And.intro r5009 (And.intro r5008 (And.intro r5007 (And.intro r5006 (And.intro r5004 r5005))))))))) r5015))) r5018) r5019))
end N15.Zonal.PlainTree0
