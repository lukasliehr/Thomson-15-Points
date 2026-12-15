module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001783
import Certificates.Zonal.PlainTree4.Cases.B001784
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join965 : Tape.asks OGrid.model4 43 (hex% "3e0a83e0f83e0a83e0f83ebf80e0f83eaf83e0f83e0f83e0f83f7f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f82c0f82a0f83e0f83e0f83e0f83e0a83e0f83e9fbfe0f83e0a03f6f83f1fabe0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "448c92a246494c7569db693600008da29e4db20a63185c909c936d2aeb6d6b1ba95448c92b69531d58919253055a76d26d80002368a7b945d10b921392ab585d6da85f20a6ea5463080009cbaaf") :=
  supply% (And.intro (And.intro r28851 (And.intro r28850 (And.intro r28849 (And.intro r28848 (And.intro r28847 (And.intro r28846 (And.intro r28845 (And.intro r28844 (And.intro r28843 (And.intro r28842 (And.intro (And.intro r28837 (And.intro r28836 (And.intro (And.intro r28833 r28834) r28835))) (And.intro (And.intro r28838 (And.intro r28839 r28840)) r28841)))))))))))) (And.intro r28867 (And.intro r28866 (And.intro r28865 (And.intro r28864 (And.intro r28863 (And.intro r28862 (And.intro r28861 (And.intro r28860 (And.intro r28859 (And.intro (And.intro r28856 (And.intro r28855 (And.intro (And.intro r28852 r28853) r28854))) (And.intro r28857 r28858))))))))))))
end N15.Zonal.PlainTree4
