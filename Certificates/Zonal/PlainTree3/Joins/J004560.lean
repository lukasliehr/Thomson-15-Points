module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003802
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4560 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabebf82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c663b31039c67254429b8d772aad6ab86bb160000066dafc58db5bad540001568a7a55506a8c68b1d9526569664ec80015e74bf080881ce331d9b4b38b1b6b71436d4d2aae5540000e7453c1aa63b369764eaa93200018ae97c0009798ab") :=
  supply% (And.intro (And.intro (And.intro r146920 (And.intro (And.intro (And.intro (And.intro r146916 (And.intro (And.intro r146913 (And.intro r146912 (And.intro r146910 r146911))) (And.intro r146914 r146915))) r146917) r146918) r146919)) (And.intro (And.intro (And.intro r146922 r146921) r146923) r146924)) (And.intro (And.intro (And.intro (And.intro r146941 (And.intro (And.intro (And.intro r146938 (And.intro r146937 (And.intro (And.intro (And.intro r146925 r146926) r146927) (And.intro r146936 (And.intro r146935 (And.intro (And.intro r146933 (And.intro r146932 (And.intro r146931 (And.intro r146930 (And.intro r146929 r146928))))) r146934)))))) r146939) r146940)) r146942) r146943) (And.intro (And.intro r146945 r146944) r146946)))
end N15.Zonal.PlainTree3
