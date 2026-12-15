module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002039
import Certificates.Zonal.PlainTree4.Cases.B002040
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1066 : Tape.asks OGrid.model4 54 (hex% "3e0a03e0f83e0a83e0f83edf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "849b729d5718be626da4db91b5ca6a26cc75505552a6724d80eba9332a6e34d48e549f5ac2c69b24b885368bd955d22ab8575a59") :=
  supply% (And.intro (And.intro r31810 (And.intro r31809 (And.intro r31808 (And.intro (And.intro r31806 (And.intro r31805 (And.intro (And.intro r31803 (And.intro r31802 (And.intro (And.intro r31800 (And.intro r31799 (And.intro r31798 (And.intro r31797 (And.intro r31796 (And.intro r31795 (And.intro r31794 (And.intro (And.intro r31792 (And.intro r31791 (And.intro r31790 (And.intro r31789 (And.intro r31784 (And.intro r31785 (And.intro r31786 (And.intro r31787 r31788)))))))) r31793)))))))) r31801))) r31804))) r31807)))) r31811)
end N15.Zonal.PlainTree4
