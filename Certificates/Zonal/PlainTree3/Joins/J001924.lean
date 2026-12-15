module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001705
import Certificates.Zonal.PlainTree3.Joins.J001923
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1924 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabeafa680f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "5283229eb4d8e9ba9371aaa44327269d132619655728ad55524322596520000ab911dbd9415c62a949931d975b32ad9c9772aed6b34aaa941914b1d9a506452c767ad3000039a446a4da4e6f4bab555d49a941914a936b5554a0c8a71d3326193936aa80002bd223ea4d4e980006a7227a48644bd69a9115aaae975d49a941914d3a2a444a4dad5574b6ea4c0001d7913800101b946e4b905552aa956462aadeccb2ad6b3cab8001be3aab") :=
  supply% (And.intro (And.intro r61946 (And.intro (And.intro r61944 (And.intro (And.intro r61942 (And.intro r61941 (And.intro r61940 (And.intro r61939 (And.intro r61938 join1923))))) r61943)) r61945)) (And.intro r61973 (And.intro (And.intro r61971 (And.intro r61970 (And.intro r61969 (And.intro (And.intro (And.intro r61966 (And.intro r61965 (And.intro r61964 (And.intro (And.intro (And.intro (And.intro r61947 r61948) r61949) (And.intro r61962 (And.intro r61961 (And.intro r61960 (And.intro (And.intro r61958 (And.intro (And.intro (And.intro r61955 (And.intro r61954 (And.intro r61950 (And.intro r61951 (And.intro r61952 r61953))))) r61956) r61957)) r61959))))) r61963)))) r61967) r61968)))) r61972)))
end N15.Zonal.PlainTree3
