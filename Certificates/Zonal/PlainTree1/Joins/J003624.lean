module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005797
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3624 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83f0783e0f83e8fbbe9f83ecfbfe0f83e9f83e0f82a0f83efa83ee603e0f83e0f8320f8260d5be0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0703eff83e8723e0fb3e0d5b56f83f0fafe0fbbe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f83e0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82af") (hex% "27d3a8cba49417ca106420bad52075d906cdd5b36d0a3a27b0eecac640ab851705ec9dd9f4ea33a27ad9b103ee18dd7667d3a8cba45b66cecea420f6415083c32881d3ad5ebb3a278000606147b3752b1b428a051c17b8774000d34147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109997 (And.intro r109996 (And.intro (And.intro r109988 (And.intro (And.intro (And.intro r109985 (And.intro r109984 (And.intro (And.intro (And.intro (And.intro r109980 (And.intro r109979 (And.intro (And.intro r109976 r109977) r109978))) r109981) r109982) r109983))) r109986) r109987)) (And.intro (And.intro r109994 (And.intro r109993 (And.intro r109992 (And.intro r109991 (And.intro r109989 r109990))))) r109995)))) r109998) r109999) r110000) r110001) (And.intro (And.intro (And.intro (And.intro (And.intro r110016 (And.intro (And.intro r110014 (And.intro (And.intro r110012 (And.intro r110011 (And.intro (And.intro r110009 (And.intro (And.intro (And.intro (And.intro r110005 (And.intro (And.intro r110002 r110003) r110004)) r110006) r110007) r110008)) r110010))) r110013)) r110015)) r110017) r110018) r110019) r110020))
end N15.Zonal.PlainTree1
