module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000912
import Certificates.Zonal.PlainTree0.Cases.B000913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join877 : Tape.asks OGrid.model0 32 (hex% "3e0a83e9fafeca83e0f83eafa3e0f83e0f83e0fb3eaf83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eba83e0f83e0fa7e0fdbe0f83e9fabe0fbfeba0280f8120f83e0fabeaf8280f83e0f8280faaa0f83e0f83e0a83e0f83e0a03e0faea0f83e0f83e0f83ecf8280f83e0f83e0f83e9f83eaf8280") (hex% "3192990c22a0a2b94d2299930baa6e342caab192990c22b261ec84630b48f61a2624572aac30a0a2914ccaa9d536325321845b8556195930a0a2754d22999555ca600013fc68c000d053a3") :=
  supply% (And.intro (And.intro (And.intro r27918 (And.intro r27917 (And.intro r27916 (And.intro r27915 (And.intro r27914 (And.intro (And.intro (And.intro r27911 (And.intro r27909 r27910)) r27912) r27913)))))) (And.intro r27932 (And.intro r27931 (And.intro r27930 (And.intro r27929 (And.intro (And.intro r27927 (And.intro r27926 (And.intro r27925 (And.intro r27924 (And.intro r27919 (And.intro r27920 (And.intro (And.intro r27921 r27922) r27923))))))) r27928)))))) (And.intro r27941 (And.intro (And.intro r27939 (And.intro (And.intro r27937 (And.intro r27936 (And.intro r27935 (And.intro r27933 r27934)))) r27938)) r27940)))
end N15.Zonal.PlainTree0
