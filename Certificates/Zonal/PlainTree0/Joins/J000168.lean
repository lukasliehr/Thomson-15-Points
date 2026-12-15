module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000229
import Certificates.Zonal.PlainTree0.Cases.B000230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join168 : Tape.asks OGrid.model0 41 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafabe0f83ecfd6a0f83e0f83e0f83e0fb3f5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83eaf83e0f83ecf83e0") (hex% "22486ad124356000033d6ad8eadcaa8921ab49a9eb5580d80002368afa27586a842a98a68921ab5caac355d6aa89f31d90000c9c89e49770bad6baa4da2486adad7689f70be526524c8000325aa7") :=
  supply% (And.intro (And.intro r5317 (And.intro r5316 (And.intro r5315 (And.intro r5314 (And.intro (And.intro r5311 r5312) r5313))))) (And.intro r5343 (And.intro (And.intro r5341 (And.intro r5340 (And.intro (And.intro (And.intro r5323 (And.intro r5322 (And.intro r5321 (And.intro r5320 (And.intro r5318 r5319))))) r5324) (And.intro r5339 (And.intro (And.intro r5337 (And.intro r5336 (And.intro (And.intro r5329 (And.intro r5328 (And.intro (And.intro r5325 r5326) r5327))) (And.intro r5335 (And.intro (And.intro (And.intro r5330 r5331) (And.intro r5332 r5333)) r5334))))) r5338))))) r5342)))
end N15.Zonal.PlainTree0
