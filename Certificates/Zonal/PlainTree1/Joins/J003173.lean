module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004400
import Certificates.Zonal.PlainTree1.Cases.B004401
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3173 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ed783e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8260fdbe0a0355a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0faff1ac356f83f0fafe0fb7e8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "5ba529931c5ca9add294cf2a231cd49767d3a8ce46db375b499d9d43e1b78b69064e8eb49ebab4a7b8637641748a639b95162ed000235511c000c4413f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r99007 (And.intro r99006 (And.intro (And.intro (And.intro r99003 (And.intro r99002 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98995 (And.intro r98994 (And.intro r98993 (And.intro (And.intro r98990 r98991) r98992)))) r98996) r98997) r98998) r98999) r99000) r99001))) r99004) r99005))) r99008) (And.intro (And.intro r99012 (And.intro r99011 (And.intro r99009 r99010))) r99013)) (And.intro r99017 (And.intro r99016 (And.intro r99014 r99015))))
end N15.Zonal.PlainTree1
