module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001555
import Certificates.Zonal.PlainTree4.Cases.B001556
import Certificates.Zonal.PlainTree4.Cases.B001557
import Certificates.Zonal.PlainTree4.Cases.B001565
import Certificates.Zonal.PlainTree4.Joins.J000835
import Certificates.Zonal.PlainTree4.Joins.J000837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join838 : Tape.asks OGrid.model4 52 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "839b71b49d40cdb74a50b49f5a5900008fd6ded6341cdb8d0736e300001aa4770436df5a59a475a4f800023f5b7b584000359d59f23ea54482aa5554b42849b72a0e6dc600003548ee0e6dc6d27548e80001c75b7e484829ad63424db950736e3693ad14a0000e291bc24db950736e35ca2000053a29e91b693a00010fd6df92120aab584000549d59c1cdb8c82a9d5af1d1e97d6966d63000074a5472d0a5530003156266caba0e6dc6e4854a8a0e6dc6821b6fa026db6d14a0000a691bda59d27c00021fadbd2a2e484000395d59a0aa839b71b92341cdb8c829b923000038eb6f0736e375b6e4840000e2953da59839023236b943a29604646d728712ae93ad14a00015691d8000b2db8f0736e3693ab945850800023f5b7a545c90a0c6dc2e97d4a8badb000047415600076dd598002f562672aaa5a132aeb5840012a78d198c2ea54c76649548aa") :=
  supply% (And.intro r24959 (And.intro r24958 (And.intro (And.intro r24956 (And.intro r24955 (And.intro (And.intro r24883 (And.intro r24882 (And.intro r24881 (And.intro r24880 (And.intro join835 (And.intro r24879 (And.intro (And.intro r24874 (And.intro r24873 (And.intro (And.intro r24870 (And.intro (And.intro (And.intro (And.intro r24866 r24867) r24868) (And.intro r24864 r24865)) r24869)) (And.intro r24871 r24872)))) (And.intro r24878 (And.intro r24877 (And.intro r24875 r24876)))))))))) (And.intro r24954 join837)))) r24957)))
end N15.Zonal.PlainTree4
