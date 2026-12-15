module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2937 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4674e2db32e1856e800003294dd9bac8db82f505f6b49b74a53282fb05ecfa7519ec828116cdd69c5b740000194a6f05eea46417c0002db5a5800115b96f247a422a83d") :=
  supply% (And.intro (And.intro (And.intro r91554 (And.intro (And.intro (And.intro r91538 (And.intro r91537 (And.intro (And.intro r91529 (And.intro (And.intro r91534 (And.intro (And.intro (And.intro r91530 r91531) r91532) r91533)) r91535)) r91536))) (And.intro (And.intro r91541 (And.intro r91539 r91540)) r91542)) (And.intro (And.intro r91552 (And.intro (And.intro (And.intro r91549 (And.intro r91543 (And.intro r91548 (And.intro r91547 (And.intro (And.intro r91544 r91545) r91546))))) r91550) r91551)) r91553))) r91555) r91556)
end N15.Zonal.PlainTree1
