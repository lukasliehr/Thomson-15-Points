module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1926 : Tape.asks OGrid.model0 61 (hex% "3e0a03e0fafeefdbe0f83ecfabe9f83ecf83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e8fabe0f83e0a02a0f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03ebfabe0403e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "18c94c96c861176d34b22c35482ab6f0ed2ad04da48a89d632a21552ac9d5169d5b55522b98eae49095b6d34aae215544db4136926b85586a800048f5a7") :=
  supply% (And.intro (And.intro r60984 (And.intro r60983 (And.intro r60982 (And.intro r60981 (And.intro r60980 (And.intro r60979 (And.intro r60978 (And.intro r60975 (And.intro r60976 r60977))))))))) (And.intro (And.intro r61002 (And.intro r61001 (And.intro (And.intro r60999 (And.intro r60998 (And.intro r60997 (And.intro r60996 (And.intro r60995 (And.intro r60994 (And.intro r60993 (And.intro r60992 (And.intro (And.intro r60990 (And.intro r60985 (And.intro r60986 (And.intro r60987 (And.intro r60988 r60989))))) r60991))))))))) r61000))) r61003))
end N15.Zonal.PlainTree0
