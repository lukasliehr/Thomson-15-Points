module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000115
import Certificates.Zonal.PlainTree0.Cases.B000116
import Certificates.Zonal.PlainTree0.Cases.B000117
import Certificates.Zonal.PlainTree0.Cases.B000122
import Certificates.Zonal.PlainTree0.Cases.B000123
import Certificates.Zonal.PlainTree0.Cases.B000124
import Certificates.Zonal.PlainTree0.Cases.B000125
import Certificates.Zonal.PlainTree0.Joins.J000091
import Certificates.Zonal.PlainTree0.Joins.J000092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join93 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0fa7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "424dcad069a4d4b265c34dc917ad5424dcadd6a400014daa7e175a29885348ae849b95885748dde16dd6a40002b522be55dd2ba126e56e175c9099556222834d22ab6956de56455a2a885549aaeb5509372b75aa9155a2b8855000056b547d2ca126e56e17d609905350aa93556a87ad510aed15522bba590000bf9647caa80012e71a7839b9480000d18ab925dd4aa9536b5d") :=
  supply% (And.intro (And.intro r3005 (And.intro r3004 (And.intro r3003 (And.intro (And.intro r2931 r2932) (And.intro (And.intro r2968 join91) (And.intro r3002 (And.intro r3001 (And.intro (And.intro (And.intro r2973 (And.intro (And.intro r2971 (And.intro r2969 r2970)) r2972)) r2974) (And.intro r3000 (And.intro r2999 (And.intro r2998 (And.intro r2997 (And.intro (And.intro (And.intro r2975 r2976) r2977) (And.intro r2996 (And.intro join92 r2995))))))))))))))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0fa7e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 6 9 8 (by decide) r3006 r3007))
end N15.Zonal.PlainTree0
