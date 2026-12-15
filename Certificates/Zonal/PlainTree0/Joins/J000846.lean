module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000886
import Certificates.Zonal.PlainTree0.Cases.B000887
import Certificates.Zonal.PlainTree0.Joins.J000844
import Certificates.Zonal.PlainTree0.Joins.J000845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join846 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9503e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932484acc89a4d55bd9ea5db4bb2484add4ba4d5322674b2000156595e4909599575132da5dcaaba97649095995772aa834dd4b80002af1a7644d2aaadecc9aa74b3924256ea5d44ca4d5000046965600065b453c155c9212b752ec9212b649095ba97000028965600019edede49095b450f5a2754da7664575aaaea5dc2d885743aa644cc76655541e1b7b2e966595513600024f269f955649095a0eeb23293559242569355d4b80001bcb2be554e966dec8000d0a74f05540018b6b5f000bcd975ed2cd24cbac00006b0d9e494932eb4151b7aae96592eda590000cb095c0004ac92f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26883 r26884) r26885) r26886) r26887) r26888) r26889) r26890) (And.intro (And.intro r26891 r26892) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26902 (And.intro (And.intro r26896 (And.intro r26895 (And.intro r26893 r26894))) (And.intro r26901 (And.intro r26900 (And.intro (And.intro r26897 r26898) r26899))))) r26903) r26904) (And.intro r26933 join844)) r26934) (And.intro join845 r26971)) r26972) r26973)))
end N15.Zonal.PlainTree0
