module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001788
import Certificates.Zonal.PlainTree4.Cases.B001789
import Certificates.Zonal.PlainTree4.Joins.J000970
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join971 : Tape.asks OGrid.model4 38 (hex% "3e0a83e0fabe0a83e0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0f83effc7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9783e0fafefa03f6f83f0fabe0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83eaf82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "8919254946c4bb85b663743d5a07dd75762ae3514145488b8d141cd89192543d5414d12324a928d0f540001bd223839bc68b1a68000c1935ec167a1f6d26e47516324e8075b1561eae34d414d12324a98dac1640001bd223935bc68ba1f723ada4c000433ad7e1cda774eacad5f5ca6b8a2630b4ecb132") :=
  supply% (And.intro r29035 (And.intro (And.intro r29033 (And.intro (And.intro r29031 (And.intro r29030 (And.intro r29029 (And.intro r29028 (And.intro (And.intro (And.intro r28996 (And.intro r28995 (And.intro r28994 (And.intro r28993 (And.intro (And.intro (And.intro (And.intro (And.intro r28981 r28982) r28983) r28984) (And.intro r28991 (And.intro (And.intro (And.intro (And.intro r28987 (And.intro r28985 r28986)) r28988) r28989) r28990))) r28992))))) (And.intro r29026 (And.intro r29025 join970))) r29027))))) r29032)) r29034))
end N15.Zonal.PlainTree4
