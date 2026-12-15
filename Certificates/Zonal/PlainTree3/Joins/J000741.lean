module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000727
import Certificates.Zonal.PlainTree3.Cases.B000735
import Certificates.Zonal.PlainTree3.Cases.B000736
import Certificates.Zonal.PlainTree3.Joins.J000739
import Certificates.Zonal.PlainTree3.Joins.J000740
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join741 : Tape.asks OGrid.model3 46 (hex% "3e0a03e8fafeefd7e0f83e9fabeaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdaa0f83e9fb3e0aabe9faaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "5283229c57d8c1b6c694000006322bc58db5b87a6961746de07c62ea836d441959522fa96000006322fc58db5b8b1b6b645ed44100007262ee94000006322b000159310ee32ede987caea68000f17247c60db634a0000031915d283229e8db4a0c8a40000dcc43dbd34a0c8a40000dba9b87d200032b92380013dc1874a0c8a7922ede90000738afc0020bd3cb9382c996941914d3caa58645bd1b70f498bda58645b31040001560c387d3c0fb1636d6e1e9ea82c7171936a3a5083a7171636d680001b92778b1b6b5420ea3a9272000120c5dd2c2828221168b6d441a0db4a0c8a751d6326748c62e69614142e1db5106836d16d20840003030a1caca917dd1b781f4c41a58645ac717aa172b9a46305074e2a065958d24e9420d441a0da211b0a148bee07dd1b6941914a065a0db22fb09ed283229d474e91a49d516da584211a0a14acaa8828197876d06d208d85064610000fce8dfc0f8000c44c43000591830e4e08005bba78f8af800353313fdbd2ea69932800723eb76ca9b1d55aa6c58db5b8ebad5153d1eb7a00015d053c1a6") :=
  supply% (And.intro r24143 (And.intro (And.intro (And.intro (And.intro r23984 (And.intro r23983 (And.intro r23981 r23982))) r23985) r23986) (And.intro r24142 (And.intro r24141 (And.intro r24140 (And.intro (And.intro (And.intro r24091 (And.intro (And.intro (And.intro r24086 join739) (And.intro r24087 (And.intro r24088 r24089))) r24090)) r24092) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24131 r24132) r24133) r24134) join740) (And.intro r24135 (And.intro r24136 r24137))) r24138) r24139)))))))
end N15.Zonal.PlainTree3
