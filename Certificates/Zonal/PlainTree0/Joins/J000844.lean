module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join844 : Tape.asks OGrid.model0 39 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0fb3f6a83e0f83e0f83e0f83e0a83e0f83e0f83e0fdbe9f83e9503e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484add4bb2484ad924256ea5c0000a2595800067b7b7924256d143d689d5369d9915d6aaba9770b6215d0ea991331d995550786decba59965544d800093c9a7") :=
  supply% (And.intro (And.intro r26924 (And.intro r26923 (And.intro (And.intro (And.intro (And.intro r26919 (And.intro (And.intro r26917 (And.intro r26916 (And.intro r26915 (And.intro r26914 (And.intro r26913 (And.intro r26912 (And.intro r26911 (And.intro (And.intro r26909 (And.intro r26908 (And.intro (And.intro r26905 r26906) r26907))) r26910)))))))) r26918)) r26920) r26921) r26922))) (And.intro (And.intro (And.intro r26927 (And.intro r26925 r26926)) (And.intro r26928 r26929)) (And.intro r26930 (And.intro r26931 r26932))))
end N15.Zonal.PlainTree0
