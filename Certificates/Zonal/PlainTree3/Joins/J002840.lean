module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002525
import Certificates.Zonal.PlainTree3.Cases.B002526
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2840 : Tape.asks OGrid.model3 52 (hex% "3e0a83e8fabeea03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e8f83eb383e0f83e0a83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0f83e0f83e0f83eef83f6f83e0fabe0f83eaf83e9f83f6") (hex% "14a0c8a58916922a50645385071d33a9adbd3a0abb2098c5a26da196941914d12ed0ca0000e5891e92200022126ff69330264044e49b8d55283229937bb4a98936922e354e4a80003af227") :=
  supply% (And.intro (And.intro r91415 (And.intro r91414 (And.intro r91413 (And.intro r91412 (And.intro r91411 (And.intro (And.intro r91408 r91409) r91410)))))) (And.intro r91440 (And.intro r91439 (And.intro r91438 (And.intro r91437 (And.intro r91436 (And.intro (And.intro r91431 (And.intro (And.intro (And.intro r91418 (And.intro r91416 r91417)) r91419) (And.intro (And.intro r91429 (And.intro (And.intro (And.intro r91426 (And.intro (And.intro r91424 (And.intro r91423 (And.intro (And.intro r91420 r91421) r91422))) r91425)) r91427) r91428)) r91430))) (And.intro r91435 (And.intro r91432 (And.intro r91433 r91434))))))))))
end N15.Zonal.PlainTree3
