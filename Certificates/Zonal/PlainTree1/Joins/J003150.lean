module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004376
import Certificates.Zonal.PlainTree1.Cases.B004377
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3150 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef403e0f83e0f83e0f83e0fdbe0a83f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e069fe0fafe0ac3fbf83f0fafe0a37e8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "13e9d466d995cc983a3a715d24f641d69322f6cdf284182830f870b6a0be7675c30b69375d5958572da94f72a2a88b8bb44374b62") :=
  supply% (And.intro r98332 (And.intro r98331 (And.intro (And.intro (And.intro r98328 (And.intro r98327 (And.intro r98326 (And.intro r98325 (And.intro (And.intro r98323 (And.intro r98322 (And.intro r98321 (And.intro r98320 (And.intro (And.intro (And.intro (And.intro (And.intro r98315 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98307 (And.intro r98305 r98306)) r98308) r98309) r98310) r98311) r98312) r98313) r98314)) r98316) r98317) r98318) r98319))))) r98324))))) r98329) r98330)))
end N15.Zonal.PlainTree1
