module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3926 : Tape.asks OGrid.model1 31 (hex% "3e0a02cef83e0783e0f83e8fbfe8f83f0f83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f8320f8240d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdbfbf83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b665210762abb3a417d2b0bb20d9bad09b0f860a2903ea0db7136a1ecfa75199082ecea5614141207d0f867d3a8cbb3ab665d9065614841417da136cdd43e193bb051481f506d0001bd50fc000bcdcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r119617 (And.intro (And.intro (And.intro (And.intro r119613 (And.intro (And.intro r119611 (And.intro (And.intro r119609 (And.intro (And.intro r119607 (And.intro r119606 (And.intro r119604 r119605))) r119608)) r119610)) r119612)) r119614) r119615) r119616)) r119618) (And.intro (And.intro r119625 (And.intro (And.intro r119623 (And.intro r119622 (And.intro (And.intro r119619 r119620) r119621))) r119624)) r119626)) (And.intro (And.intro (And.intro (And.intro r119640 (And.intro (And.intro (And.intro (And.intro r119636 (And.intro (And.intro r119634 (And.intro r119633 (And.intro r119632 (And.intro (And.intro (And.intro r119629 (And.intro r119627 r119628)) r119630) r119631)))) r119635)) r119637) r119638) r119639)) r119641) r119642) r119643))
end N15.Zonal.PlainTree1
