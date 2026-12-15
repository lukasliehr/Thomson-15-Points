module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000727
import Certificates.Zonal.PlainTree3.Cases.B000728
import Certificates.Zonal.PlainTree3.Cases.B000729
import Certificates.Zonal.PlainTree3.Cases.B000730
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join737 : Tape.asks OGrid.model3 32 (hex% "3e0a01a8fafeefd7e0f83e9fabeaf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0a820bf83ebfa3e0fb3e0fdaa0f83e9fb3e07abe9faaa0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0727e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645ac717aa172b9a46305074e2a065958d24e9420d441a0da211b0a148bee07dd1b6941914a065a0db22fb09ed283229d474e91a49d516da584211a0a14acaa8828197876d06d208d85064610000fce8dfc0f8000c44c43") :=
  supply% (And.intro (And.intro r24010 (And.intro (And.intro r24003 (And.intro (And.intro r24001 (And.intro (And.intro (And.intro (And.intro (And.intro r23996 (And.intro r23995 (And.intro r23994 (And.intro r23993 (And.intro (And.intro r23991 (And.intro r23990 (And.intro r23987 (And.intro r23988 r23989)))) r23992))))) r23997) r23998) r23999) r24000)) r24002)) (And.intro (And.intro r24008 (And.intro (And.intro (And.intro r24004 r24005) r24006) r24007)) r24009))) (And.intro (And.intro r24028 (And.intro r24027 (And.intro r24026 (And.intro r24025 (And.intro (And.intro (And.intro (And.intro r24021 (And.intro r24020 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24011 (And.intro (And.intro r24012 r24013) r24014)) r24015) r24016) r24017) r24018) r24019))) r24022) r24023) r24024))))) r24029))
end N15.Zonal.PlainTree3
