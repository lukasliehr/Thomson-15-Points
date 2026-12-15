module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join10 : Tape.asks OGrid.model1 36 (hex% "3e0a83edf83e0a83e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0a83eef83e0fb7e0fb7e0ac2b0f83eefb3e0603e0f81e0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa660f83eff83e0f82a0") (hex% "9f4ea330f664515cb6923d82f692ad29e508b05167d3a8cebb687b3248ae5b489ec17bc0fa94f5259828aa104000607643d0a35107a20e13e") :=
  supply% (And.intro r350 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r332 (And.intro r331 (And.intro (And.intro r329 (And.intro r328 (And.intro r327 (And.intro (And.intro r325 (And.intro r323 r324)) r326)))) r330))) r333) r334) r335) (And.intro (And.intro (And.intro r344 (And.intro (And.intro (And.intro r341 (And.intro r340 (And.intro r339 (And.intro (And.intro r336 r337) r338)))) r342) r343)) r345) r346)) r347) r348) r349))
end N15.Zonal.PlainTree1
