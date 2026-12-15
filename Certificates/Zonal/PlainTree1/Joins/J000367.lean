module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join367 : Tape.asks OGrid.model1 28 (hex% "3e0ac3edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8ab7e0fb7efd5ab0f83effb7e0683e9fa1e0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "4fa7519933da1467d3a8ccfa7519000036e91e4cf68510000f5051f05ed43d9f4ea33a1475db41469f4ea333e9d4667d3a8c80001b748f267800035c14700015982fea1e800129c2878765d6eea3a") :=
  supply% (And.intro r12174 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r12151 (And.intro (And.intro r12147 r12148) (And.intro r12149 r12150))) (And.intro r12152 r12153)) (And.intro r12158 (And.intro r12157 (And.intro (And.intro r12154 r12155) r12156)))) r12159) (And.intro (And.intro (And.intro (And.intro (And.intro r12164 (And.intro (And.intro r12160 r12161) (And.intro r12162 r12163))) r12165) (And.intro (And.intro r12168 (And.intro r12166 r12167)) r12169)) r12170) r12171)) r12172) r12173))
end N15.Zonal.PlainTree1
