module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000885
import Certificates.Zonal.PlainTree4.Cases.B000886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join499 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f82a0a83e0f83eaf83e0f83f1b03e0f83e0f83e0a03e0f83ea803e0fb3e0fd7f6f83f0fa7e0f83ecfa680f83e0f83e0f8280f83e0f83e0a83e0383e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "821b6fadeac0cdb75c8db0a0f5ae316ceada066dba000034ca8c00052d22763abb49989b53c2872066dbab7ab0436df00001ac287489a066dbab8a20000a5951bab6da4cc4d80007a3247a784c764000a149b3") :=
  supply% (And.intro (And.intro (And.intro r14913 (And.intro (And.intro r14911 (And.intro r14910 (And.intro r14909 (And.intro (And.intro (And.intro r14900 r14901) r14902) (And.intro r14908 (And.intro (And.intro r14906 r14907) (And.intro (And.intro r14903 r14904) r14905))))))) r14912)) r14914) (And.intro r14930 (And.intro r14929 (And.intro r14928 (And.intro (And.intro (And.intro (And.intro r14922 r14923) (And.intro r14921 (And.intro r14920 (And.intro r14919 (And.intro (And.intro r14915 (And.intro r14916 r14917)) r14918))))) (And.intro (And.intro r14924 r14925) r14926)) r14927)))))
end N15.Zonal.PlainTree4
