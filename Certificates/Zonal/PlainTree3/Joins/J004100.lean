module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4100 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fafeea83f6f83e0fb3e0f83eafae80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0483e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf83f6") (hex% "52832294145488b493759eda45c89a9d34b26527dc2b995568a6a506453d67a9d35222835d2c9b857692a724db48b453293e6555c8980006f49a3") :=
  supply% (And.intro (And.intro r131995 (And.intro r131994 (And.intro r131993 (And.intro r131992 (And.intro r131991 (And.intro r131990 (And.intro r131989 (And.intro r131988 (And.intro r131987 (And.intro r131986 (And.intro r131985 (And.intro r131981 (And.intro r131982 (And.intro r131983 r131984)))))))))))))) (And.intro r132009 (And.intro r132008 (And.intro r132007 (And.intro r132006 (And.intro r132005 (And.intro r132004 (And.intro r132003 (And.intro r132002 (And.intro r132001 (And.intro r132000 (And.intro r131999 (And.intro r131998 (And.intro r131996 r131997))))))))))))))
end N15.Zonal.PlainTree3
