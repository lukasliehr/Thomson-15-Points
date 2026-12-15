module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000157
import Certificates.Zonal.PlainTree1.Cases.B000158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join160 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83ec783e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280783e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83edac1e0f83edfbfe0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83edf83e0f82a0") (hex% "4fa7519da6da717036b936e53d4f550db3a45924572da94f6bba914584f67d3a8cb1c5d38b691794f606d726d4f550db3a45d7754a7ae5b613d924522880007e0843") :=
  supply% (And.intro (And.intro r5311 (And.intro r5310 (And.intro (And.intro r5308 (And.intro r5307 (And.intro r5306 (And.intro (And.intro r5304 (And.intro (And.intro r5302 (And.intro (And.intro r5300 (And.intro (And.intro (And.intro (And.intro r5295 r5296) r5297) r5298) r5299)) r5301)) r5303)) r5305)))) r5309))) (And.intro (And.intro r5326 (And.intro r5325 (And.intro r5324 (And.intro r5323 (And.intro r5322 (And.intro (And.intro r5320 (And.intro (And.intro r5318 (And.intro r5317 (And.intro (And.intro (And.intro r5314 (And.intro r5312 r5313)) r5315) r5316))) r5319)) r5321)))))) r5327))
end N15.Zonal.PlainTree1
