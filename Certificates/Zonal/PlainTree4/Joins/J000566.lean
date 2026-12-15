module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000990
import Certificates.Zonal.PlainTree4.Joins.J000565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join566 : Tape.asks OGrid.model4 58 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fc7e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6956580eba9541cdb8d80dba9532b292552ac800032cb4374b34aa98ecf0b621556f676975a59527da76689b41cdb8d8f4791f5ca6968524aa4553a59ea556f659575a59e16442aa8996d2ea54d0736e350ba9255b4bba935bd92155696595570b29154c755d2cd2a60001bbc69e55969d9527c0008eb461dac6") :=
  supply% (And.intro r16946 (And.intro (And.intro r16922 (And.intro (And.intro r16920 join565) r16921)) (And.intro r16945 (And.intro (And.intro r16943 (And.intro (And.intro r16941 (And.intro (And.intro r16939 (And.intro r16938 (And.intro (And.intro r16936 (And.intro (And.intro (And.intro r16929 (And.intro r16928 (And.intro r16923 (And.intro r16924 (And.intro r16925 (And.intro r16926 r16927)))))) (And.intro r16934 (And.intro r16933 (And.intro r16932 (And.intro r16930 r16931))))) r16935)) r16937))) r16940)) r16942)) r16944))))
end N15.Zonal.PlainTree4
