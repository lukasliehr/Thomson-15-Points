module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004103
import Certificates.Zonal.PlainTree3.Cases.B004104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4937 : Tape.asks OGrid.model3 24 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83e9f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83e9fabe0fafe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e8f82a0f83e0f83e0f83e0f8280f83e0fabe0f83e9f83eaf82a0") (hex% "29a191aa83da57420fb0a0e896932d8c1b6c71636d6c996000055a25c00035f443724d4b0c8b40000dd03fe34d4b0c8b40000db123d24dc899030d2c322de07dd0fb634b11d72558b00000336d7e926e34dc89800062f5a3") :=
  supply% (And.intro (And.intro r158993 (And.intro r158992 (And.intro r158991 (And.intro r158990 (And.intro r158989 (And.intro (And.intro (And.intro r158983 (And.intro r158984 (And.intro r158985 r158986))) r158987) r158988)))))) (And.intro (And.intro r159014 (And.intro r159013 (And.intro (And.intro r158994 r158995) (And.intro r159012 (And.intro (And.intro r159010 r159011) (And.intro r159009 (And.intro (And.intro (And.intro r158998 (And.intro r158999 r159000)) (And.intro r158996 r158997)) (And.intro r159008 (And.intro r159007 (And.intro (And.intro r159005 (And.intro r159004 (And.intro (And.intro r159001 r159002) r159003))) r159006)))))))))) r159015))
end N15.Zonal.PlainTree3
