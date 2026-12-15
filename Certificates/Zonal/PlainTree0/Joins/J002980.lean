module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002744
import Certificates.Zonal.PlainTree0.Joins.J002979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2980 : Tape.asks OGrid.model0 73 (hex% "3e0f83e0fafe0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaa2be0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "4e524c64a64b64308b4b071f2a026b94da0990536325325b21845a582e49901363e5b94c829b41300009c753f69654a161aeb5552aba4d331d5964db6aa85f632a31556f65d2cede1c9212b5a59d04d42eb0d531d5b5558ca8c553a59b7b326aa55564909598eadaaa00006f2c9d49f6dae000291d69f9150003adcbaf22aa9265d650ab86ba455000047d24ec8aa2486ac000065957e9d9a8aa001319c29ed2eecab4932eb765500005242bf857649095a9265d69cc929265d6a4997580000d722bb5540001a612b80009970a600031dd2db2aee165d95542a800143b7b75154000c8d3ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94080 (And.intro r94079 (And.intro (And.intro (And.intro (And.intro r94074 (And.intro (And.intro r94072 r94073) (And.intro r94070 r94071))) r94075) r94076) (And.intro r94077 r94078)))) r94081) r94082) (And.intro r94083 r94084)) r94085) (And.intro r94157 (And.intro (And.intro (And.intro r94086 r94087) r94088) (And.intro (And.intro r94155 (And.intro (And.intro (And.intro (And.intro (And.intro r94150 r94151) (And.intro r94149 (And.intro (And.intro r94093 (And.intro r94092 (And.intro (And.intro r94089 r94090) r94091))) join2979))) r94152) r94153) r94154)) r94156))))
end N15.Zonal.PlainTree0
