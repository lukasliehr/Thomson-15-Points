module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000476
import Certificates.Zonal.PlainTree1.Cases.B000477
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join459 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e7fb3e0f83e0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "4fa7519508b3e9d46542280002a748f3e9d466cdd3a459749232ecea565646d974923200006e4ebd9ba9f4000019d46e7d3a8c80001b748e00042d423f29e0002f3050d05d6c59908344ca7d3a8ccfa7519000036e91d422c141908282e80004c689f") :=
  supply% (And.intro (And.intro r15043 (And.intro (And.intro (And.intro (And.intro (And.intro r15036 r15037) (And.intro r15038 r15039)) r15040) r15041) r15042)) (And.intro r15069 (And.intro (And.intro (And.intro r15066 (And.intro (And.intro r15059 (And.intro (And.intro (And.intro r15044 r15045) (And.intro r15046 (And.intro r15054 (And.intro (And.intro r15047 r15048) (And.intro (And.intro r15052 (And.intro r15051 (And.intro r15049 r15050))) r15053))))) (And.intro (And.intro r15057 (And.intro r15055 r15056)) r15058))) (And.intro (And.intro (And.intro r15060 r15061) r15062) (And.intro (And.intro r15063 r15064) r15065)))) r15067) r15068)))
end N15.Zonal.PlainTree1
