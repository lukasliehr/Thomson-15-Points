module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001548
import Certificates.Zonal.PlainTree3.Cases.B001549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1739 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0f83e0f83e0f83e0a83e0f83eaf83e0fabe0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f83e0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "18a1b6a620738dc8ab140000066daba4452ac80003c49a3c50db52a4f80001568a731558eb98eeede1b4b3caa9d2cc8aab54da4a9c97420220738d8eba55b72aa934d22b98eee92a74b2e4c800056d3ab") :=
  supply% (And.intro (And.intro r55973 (And.intro (And.intro r55971 (And.intro (And.intro r55969 (And.intro r55968 (And.intro r55967 (And.intro r55963 (And.intro r55964 (And.intro r55965 r55966)))))) r55970)) r55972)) (And.intro r55995 (And.intro r55994 (And.intro r55993 (And.intro r55992 (And.intro (And.intro r55990 (And.intro (And.intro (And.intro (And.intro r55986 (And.intro r55985 (And.intro (And.intro r55982 (And.intro r55983 r55984)) (And.intro (And.intro r55979 (And.intro r55978 (And.intro r55974 (And.intro r55975 (And.intro r55976 r55977))))) (And.intro r55980 r55981))))) r55987) r55988) r55989)) r55991))))))
end N15.Zonal.PlainTree3
