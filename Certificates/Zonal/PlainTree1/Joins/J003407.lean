module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005307
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3407 : Tape.asks OGrid.model1 36 (hex% "3e0a02eff83e0ac3e0f83e8fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83effba40f83e0f83e0f83e0fdbe0b02b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03eff83e8603e0fb3e0d5aaff83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e8f82a0fb7e0a83e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cf03a923c814690f60c1908ba8fa563086d207d50f6c28e2ed9f4ea33247b060d21ed47d21165614fa7519208548780001ce2ef10db50f4000794143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r104196 (And.intro r104195 (And.intro r104193 r104194))) (And.intro r104204 (And.intro (And.intro r104202 (And.intro r104201 (And.intro (And.intro r104199 (And.intro r104197 r104198)) r104200))) r104203))) r104205) r104206) (And.intro (And.intro (And.intro (And.intro r104218 (And.intro (And.intro r104216 (And.intro r104215 (And.intro (And.intro (And.intro r104212 (And.intro (And.intro r104210 (And.intro r104209 (And.intro r104207 r104208))) r104211)) r104213) r104214))) r104217)) r104219) r104220) r104221))
end N15.Zonal.PlainTree1
