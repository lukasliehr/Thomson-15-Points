module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000537
import Certificates.Zonal.PlainTree3.Cases.B000538
import Certificates.Zonal.PlainTree3.Cases.B000539
import Certificates.Zonal.PlainTree3.Cases.B000540
import Certificates.Zonal.PlainTree3.Joins.J000506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join507 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafe0fd7e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fafe0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f83f6") (hex% "14c0c8c71836d8e3aa8755d2eae5353c97255c699953000093414f4c0c8c505374ba000073a49e981918b2a6d24c82980002449a3a58645b8a1b6a6e536d229345a49995574ba72540002110538000c5753f4a0c8a505500002ae4578a1b6a78d353c993458a1b6a64d100002a753fd2eb495392a414b4c0000031919d283229725482980001cf22b0002cbd68e981918d0bad24c8298000245aa7") :=
  supply% (And.intro (And.intro r16399 (And.intro r16398 (And.intro r16397 (And.intro r16395 r16396)))) (And.intro (And.intro (And.intro r16403 (And.intro r16402 (And.intro r16400 r16401))) (And.intro r16419 (And.intro (And.intro r16414 (And.intro r16413 (And.intro r16412 (And.intro (And.intro r16406 (And.intro r16404 r16405)) (And.intro r16411 (And.intro (And.intro r16409 (And.intro r16407 r16408)) r16410)))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a00e0fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fafe0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0fb2a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") 5 7 7 (by decide) r16418 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a00e0fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fafe0f83eafaaa0f83e0f83e0f8280f83e0f8187a83e0f83e0f83e0fb2a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") 2 13 9 (by decide) r16417 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a00e0fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fafe0f83eafaaa0f83e0f83e0f8280f83e0f8187a83e0f83e0f83e0fb2a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f83f6") 3 9 8 (by decide) r16415 r16416)))))) (And.intro (And.intro r16422 (And.intro r16420 r16421)) join506)))
end N15.Zonal.PlainTree3
