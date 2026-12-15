module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004317
import Certificates.Zonal.PlainTree3.Cases.B004318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5094 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0483e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83eb403e0f83e0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f6") (hex% "c60db63d10791375a640c372990533126d24da1879576306db1eb4482998935ca6e55da4980003ab2a7e15d6aaae30ed2a315544aadecb1d5") :=
  supply% (And.intro (And.intro (And.intro r163979 (And.intro r163978 (And.intro r163977 (And.intro (And.intro r163975 (And.intro r163974 (And.intro (And.intro r163961 (And.intro r163960 (And.intro r163959 (And.intro r163954 (And.intro r163955 (And.intro r163956 (And.intro r163957 r163958))))))) (And.intro r163973 (And.intro (And.intro r163971 (And.intro r163970 (And.intro r163969 (And.intro r163968 (And.intro (And.intro r163966 (And.intro r163965 (And.intro (And.intro r163962 r163963) r163964))) r163967))))) r163972))))) r163976)))) r163980) r163981)
end N15.Zonal.PlainTree3
