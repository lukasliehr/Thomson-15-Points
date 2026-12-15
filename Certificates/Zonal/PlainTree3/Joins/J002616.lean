module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002381
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2616 : Tape.asks OGrid.model3 29 (hex% "3e0783e8fa7e0783e0f83eafa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83ea622e0f83e0f83e0f83e0ac3e0c82b0a03e0f83e9f82a0f83eaa83e0f83e0f83e0703eaf83eb383e0fabe0fdb56f83eafbfe0497ebfbe80d03e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eef83f6") (hex% "62c6dade17d82f7adad212a585a099d5ce2c6dadea6d91b6d22e3a6748a40e9d9d4841a425050751d75b5a584a116d9d60bd757221b400094d06f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r84230 (And.intro (And.intro r84228 (And.intro (And.intro r84226 (And.intro (And.intro r84224 (And.intro (And.intro r84222 (And.intro r84221 (And.intro (And.intro r84219 (And.intro (And.intro (And.intro r84216 (And.intro r84214 r84215)) r84217) r84218)) r84220))) r84223)) r84225)) r84227)) r84229)) r84231) r84232) r84233) (And.intro (And.intro r84241 (And.intro r84240 (And.intro r84239 (And.intro (And.intro (And.intro r84234 (And.intro r84235 r84236)) r84237) r84238)))) r84242))
end N15.Zonal.PlainTree3
