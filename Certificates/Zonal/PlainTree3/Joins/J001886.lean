module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001678
import Certificates.Zonal.PlainTree3.Cases.B001679
import Certificates.Zonal.PlainTree3.Cases.B001681
import Certificates.Zonal.PlainTree3.Joins.J001883
import Certificates.Zonal.PlainTree3.Joins.J001885
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1886 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a83e0f83eaf83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83eafb3e0fabeafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "5283229917582f781f74bab67421094236145ec83a1976f4e3a6c5838b1b6b70f4b05dc28cc098c60e869b675d2ebb214b42a50000018c8af6f4c9c193b240f80008fd0438364c9959515243225c74cca9a0f280004862474a0c8a64e0b26565452765891000066e44f44cb49170b252754a0c8a5953692683bbc89a89770ae6242000213ad1e286da9dbd38e9b1f0b065c5834b0c8b481f49c1c5858d00000336dbc9d9a264000262821c1e564caa4e99513122c50db53069b6f4a93662452767a5b32a2e16400024f493f222c50db52c48a89770aed24c00015fad18002b4d14682a9c953ac5a506453270785975a66244ca8b1d36922d14482a9932a93a72554a0c8a589374b6d2458e9bad320ae526ce4a800049f22375932764000d35ca7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r60643 (And.intro r60642 (And.intro r60641 (And.intro r60640 (And.intro r60639 (And.intro r60634 (And.intro r60635 (And.intro r60636 (And.intro r60637 r60638))))))))) (And.intro r60657 (And.intro r60656 (And.intro (And.intro r60654 (And.intro r60653 (And.intro r60652 (And.intro r60651 (And.intro r60650 (And.intro r60649 (And.intro r60648 (And.intro r60647 (And.intro (And.intro r60644 r60645) r60646))))))))) r60655)))) r60658) r60659) (And.intro (And.intro r60758 (And.intro r60757 (And.intro (And.intro (And.intro r60665 (And.intro r60664 (And.intro r60663 (And.intro r60662 (And.intro r60660 r60661))))) (And.intro r60696 join1883)) join1885))) r60759))
end N15.Zonal.PlainTree3
