module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002443
import Certificates.Zonal.PlainTree3.Cases.B002444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2704 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83eaf83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7e0a03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "31836d8e286da9318a0000abad1d2c00000c645f4a0c8a40000df223d244e4ab8d36246da5000036829e941914e92272540000e5891d2c322dc60000019b6cf9116286da952740000abad1a0a6a5064528298000153123a17da48800094c9a3") :=
  supply% (And.intro (And.intro r87001 (And.intro r87000 (And.intro (And.intro r86991 (And.intro r86989 r86990)) (And.intro r86999 (And.intro (And.intro r86996 (And.intro r86997 r86998)) (And.intro r86995 (And.intro r86994 (And.intro r86992 r86993)))))))) (And.intro (And.intro r87005 (And.intro r87004 (And.intro r87002 r87003))) (And.intro (And.intro r87017 r87018) (And.intro r87016 (And.intro r87015 (And.intro r87014 (And.intro (And.intro r87006 r87007) (And.intro r87013 (And.intro (And.intro (And.intro r87010 r87011) r87012) (And.intro r87008 r87009))))))))))
end N15.Zonal.PlainTree3
