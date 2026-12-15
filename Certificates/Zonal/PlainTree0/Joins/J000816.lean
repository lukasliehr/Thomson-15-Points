module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000868
import Certificates.Zonal.PlainTree0.Cases.B000869
import Certificates.Zonal.PlainTree0.Cases.B000870
import Certificates.Zonal.PlainTree0.Joins.J000815
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join816 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad23772484adb4bad2c8000379357924256875db4b99130000469657124356e55d924256c92126e56e1752c9ba9772aada5d09372b752a0000534e9e126e56da53caaa457424dcadb4b79556daa00008f2c9fa950000c374b600067612b8001cdb7b792425600003324bed2c80025a64c6000aa35afe49095b957752eb4b2caba1d9649095991332aeea5d26a80002acb2bda5d09372b3a5ac92126e56da520000a612b80005941bec986d2cc3ae0001abad7c000f4d2a7") :=
  supply% (And.intro (And.intro (And.intro r25909 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25900 r25901) r25902) r25903) (And.intro r25904 (And.intro r25905 r25906))) r25907) r25908)) (And.intro r25923 (And.intro (And.intro r25915 (And.intro r25914 (And.intro r25913 (And.intro r25912 (And.intro r25910 r25911))))) (And.intro r25922 (And.intro r25921 (And.intro (And.intro r25919 (And.intro r25918 (And.intro r25916 r25917))) r25920)))))) (And.intro join815 (And.intro (And.intro r25958 (And.intro r25957 (And.intro r25956 (And.intro r25954 r25955)))) (And.intro (And.intro (And.intro r25961 (And.intro r25959 r25960)) r25962) (And.intro (And.intro r25963 r25964) r25965)))))
end N15.Zonal.PlainTree0
