module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join20 : Tape.asks OGrid.model2 18 (hex% "3e0ac3edf83eda83e0f83e0ab7eaf83e0f83e0f83e8f83e0f82c0f83e0b03eefbfe0f83e0f83e0f83e0a83e0f8280a03e0f83eaa03e0f8160f83e0f83e0983e0d5aadf83e0fc3e0fc3eca8200f828cfc3e0fbbe0f82a0f83e0f83e0f82a0f83e0f83f0f83e0fa7e0f83eaf83e0fbbe0f83e0f83ecf83fbf83e0fa7e0f80e0f83e0f82a0") (hex% "c22d35646d528d431b94eb2beb535d1170a0ea36908baefadf08845b685845a6ad46ccafb236f2a1c1756a6b5dd61169aada15a9ac8dacafb51b72a1d77400020b0a1a946a18d2114422dbe1e88a86f8000c9c147") :=
  supply% (And.intro (And.intro r390 (And.intro (And.intro (And.intro (And.intro (And.intro r385 (And.intro r384 (And.intro (And.intro r374 (And.intro (And.intro r372 (And.intro r371 (And.intro (And.intro r369 (And.intro r368 (And.intro r367 r366))) r370))) r373)) (And.intro r383 (And.intro r382 (And.intro r381 (And.intro (And.intro (And.intro r378 (And.intro r377 (And.intro r376 r375))) r379) r380))))))) r386) r387) r388) r389)) (And.intro r406 (And.intro (And.intro (And.intro r403 (And.intro (And.intro r401 (And.intro (And.intro (And.intro r398 (And.intro r397 (And.intro (And.intro r395 (And.intro r394 (And.intro (And.intro r392 r391) r393))) r396))) r399) r400)) r402)) r404) r405)))
end N15.Zonal.PlainTree2
