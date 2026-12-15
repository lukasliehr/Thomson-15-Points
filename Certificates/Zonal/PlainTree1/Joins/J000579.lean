module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000560
import Certificates.Zonal.PlainTree1.Cases.B000561
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join579 : Tape.asks OGrid.model1 34 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f81c0a03e0f83e8f82a0f83efa83e0f83e0a03e0783edf83e0583e0fb7e0ac2aff83eefb7e0b3be0fa1e0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519508ba71656561d9b3753e9d4674e2d9ba9595a90b0ecbadd0000eae91e7d3a8ccacab375a8fb0ecba450000cd050e491086dc17bd11a9513159") :=
  supply% (And.intro (And.intro r19106 (And.intro r19105 (And.intro (And.intro (And.intro r19102 (And.intro (And.intro (And.intro (And.intro r19084 (And.intro r19083 (And.intro r19082 (And.intro r19080 r19081)))) r19085) r19086) (And.intro (And.intro (And.intro (And.intro r19092 (And.intro r19091 (And.intro r19090 (And.intro (And.intro r19087 r19088) r19089)))) r19093) r19094) (And.intro r19101 (And.intro (And.intro r19099 (And.intro (And.intro (And.intro r19095 r19096) r19097) r19098)) r19100))))) r19103) r19104))) r19107)
end N15.Zonal.PlainTree1
