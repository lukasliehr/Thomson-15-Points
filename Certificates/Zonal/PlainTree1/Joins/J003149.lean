module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004375
import Certificates.Zonal.PlainTree1.Cases.B004376
import Certificates.Zonal.PlainTree1.Joins.J003148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3149 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef403e0f83e0f83e0f83e0fdbe0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0683e0fafe0ac356f83f0fafe0fb7e0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "27d3a8cb93a43653e9d466d6f21b200007372cd420f64176752b0a1f0a0be9f4ea336ccbb20e9c5d692ecea7d3a8c80001bb966a1065614fa7519b665a71542098e2ec83ad26de2bb3a958585b400058a0bf87c20006add23d16d8283c30a48f6d26ebab66fa4ead21ea53d5107176cfa7519b96569168b6e9c5923ca1078617641748b835656159ba87bb050769349d5ebb38d37176d29ea43d5104000b2886f") :=
  supply% (And.intro (And.intro (And.intro r98252 (And.intro r98251 (And.intro (And.intro (And.intro (And.intro (And.intro r98246 (And.intro (And.intro (And.intro r98243 (And.intro r98242 (And.intro (And.intro (And.intro (And.intro r98238 (And.intro (And.intro r98236 (And.intro (And.intro (And.intro (And.intro r98232 (And.intro r98230 r98231)) r98233) r98234) r98235)) r98237)) r98239) r98240) r98241))) r98244) r98245)) r98247) r98248) r98249) r98250))) r98253) (And.intro (And.intro (And.intro r98301 (And.intro r98300 (And.intro (And.intro r98298 (And.intro (And.intro r98296 (And.intro r98295 (And.intro r98294 (And.intro (And.intro join3148 r98292) r98293)))) r98297)) r98299))) r98302) r98303))
end N15.Zonal.PlainTree1
