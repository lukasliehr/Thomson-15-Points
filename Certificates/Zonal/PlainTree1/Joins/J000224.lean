module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000217
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join224 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe0fa2b0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cd9b6ea3daee9d6aea3ab74a53366dade2f51ed774ecc9d6aea3a00010972dedd294cbad5b74a53366d9d6af51e00009172df5db6a3600016ce91e48f7441") :=
  supply% (And.intro (And.intro r7632 (And.intro (And.intro r7615 (And.intro r7614 (And.intro (And.intro r7610 (And.intro (And.intro r7608 (And.intro r7606 r7607)) r7609)) (And.intro (And.intro r7611 r7612) r7613)))) (And.intro (And.intro r7624 (And.intro (And.intro r7622 (And.intro r7621 (And.intro r7620 (And.intro (And.intro r7618 (And.intro r7616 r7617)) r7619)))) r7623)) (And.intro r7631 (And.intro (And.intro r7629 (And.intro r7628 (And.intro r7627 (And.intro r7625 r7626)))) r7630))))) r7633)
end N15.Zonal.PlainTree1
