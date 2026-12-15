module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000963
import Certificates.Zonal.PlainTree4.Cases.B000964
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join545 : Tape.asks OGrid.model4 21 (hex% "3e0a03ecfabe0abfe0f83eafbfe9f83ebf83e0f83e9f82a0f82a0f83e0a83efab7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ea982a0f83f1b03e0f83e0f83e0a03f0f83ea403e0fb3efd57f6f83f1fa7e0603ebfa680f83e0f83e0f8280f83e0f83eca83e0fa3e0f82c8f82a0fafe0a83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "430c90a5b3430c90a5b375d900006f692f95f438c91b95f000028933f85b663718ba928d87661ecc38c91b0b6c30c90b0b6800028b4972677874cc6e92850f54000608843") :=
  supply% (And.intro (And.intro (And.intro r16372 (And.intro r16371 (And.intro (And.intro (And.intro (And.intro (And.intro r16363 r16364) r16365) (And.intro (And.intro r16366 r16367) r16368)) r16369) r16370))) r16373) (And.intro (And.intro (And.intro r16388 (And.intro r16387 (And.intro r16386 (And.intro (And.intro (And.intro r16376 (And.intro r16374 r16375)) (And.intro r16384 (And.intro (And.intro (And.intro r16379 (And.intro r16377 r16378)) r16380) (And.intro r16383 (And.intro r16381 r16382))))) r16385)))) r16389) r16390))
end N15.Zonal.PlainTree4
