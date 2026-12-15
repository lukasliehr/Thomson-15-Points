module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000876
import Certificates.Zonal.PlainTree4.Cases.B000877
import Certificates.Zonal.PlainTree4.Cases.B000878
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join489 : Tape.asks OGrid.model4 21 (hex% "3e0a03ecfabe0a83e0f83ebfb7e8f83ebf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f83e0fdbe0f82a0a83eef83eaa02a0f83f0a83e0f83e0f83e0a03eff83eb827e0fb3effd6b0f83efc2fe0fb3ebfa680a03e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83eff8280f83e0f83e0f83eef83eaf8280") (hex% "2126dca839b7180000d62ef82850736e33059d8b30736e3743eebad896582cec590000cb050e0e6dc600003420ff0e8800112a0df0736e300001ac2870736e33059849b7280000d6143107d896400043baaf") :=
  supply% (And.intro (And.intro (And.intro r14617 (And.intro (And.intro r14612 r14613) (And.intro (And.intro r14614 r14615) r14616))) r14618) (And.intro (And.intro r14619 r14620) (And.intro (And.intro (And.intro (And.intro r14621 r14622) (And.intro (And.intro (And.intro (And.intro (And.intro r14626 (And.intro r14625 (And.intro r14623 r14624))) r14627) r14628) r14629) (And.intro (And.intro (And.intro r14630 r14631) r14632) r14633))) r14634) (And.intro r14639 (And.intro (And.intro r14635 r14636) (And.intro r14637 r14638))))))
end N15.Zonal.PlainTree4
