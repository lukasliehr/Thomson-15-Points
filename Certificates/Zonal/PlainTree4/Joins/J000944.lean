module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001716
import Certificates.Zonal.PlainTree4.Cases.B001717
import Certificates.Zonal.PlainTree4.Cases.B001718
import Certificates.Zonal.PlainTree4.Cases.B001719
import Certificates.Zonal.PlainTree4.Cases.B001720
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join944 : Tape.asks OGrid.model4 28 (hex% "3e0a8160fabe0abfe0f83ebfbfe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0f83ebfabe0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0503e0a03e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "42cdb9d31bb62ec3d9a07c829a911424db94000068437c9adc69b8746126dca409b0f6505359c2a44540fa126dcaa4440000a4437c9adc69b87540007868a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28265 (And.intro r28263 r28264)) (And.intro r28273 (And.intro r28272 (And.intro r28271 (And.intro r28270 (And.intro (And.intro (And.intro r28266 r28267) r28268) r28269)))))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a8160fabe0abfe0f83ebfbfe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef403e0f83e0f83e0f8240fdbe0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fafebfabe0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0503e0a03e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 0 1 27 (by decide) r28274 r28275)) r28276) r28277) (And.intro (And.intro (And.intro (And.intro (And.intro r28278 r28279) (And.intro r28287 (And.intro r28286 (And.intro r28285 (And.intro (And.intro (And.intro r28280 (And.intro r28281 r28282)) r28283) r28284))))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a8160fabe0abfe0f83ebfbfe8f83eaf83e0f83e0f83e0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0983f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83eff83e9703e0fafe0a03f6f83f1fabe0fafebfabe0f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0503e0a03e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 0 1 27 (by decide) r28288 r28289)) r28290) r28291))
end N15.Zonal.PlainTree4
