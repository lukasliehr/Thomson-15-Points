module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000920
import Certificates.Zonal.PlainTree0.Cases.B000921
import Certificates.Zonal.PlainTree0.Joins.J000887
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join888 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f5f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a490932484ac00006772bd13ed6bbd4ba495424c7212972aab955a299d2aa936a2740001cf72bd2aaea5d24ab5aeb22ab7b3b6a800086d22b000373975e0d9524c9212b41ae315542aa89f31d9ea5d48b99136daada5da2a80005f65d7a499242568499242568365d2c80001bee570000d16f6d91550aaa27d24bba97424dcadd4bba5b5bd974b2c8a800032d22b0002fb975c000d76b5fa49924256db54c89a0d7752ea45dad7400039e5d70001494aac001c6cb2f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r28208 (And.intro r28207 (And.intro r28206 (And.intro r28205 (And.intro r28204 (And.intro r28202 r28203)))))) r28209) r28210) join887) (And.intro r28269 (And.intro (And.intro (And.intro r28260 (And.intro (And.intro r28258 (And.intro (And.intro r28256 (And.intro r28255 (And.intro r28254 (And.intro (And.intro r28252 (And.intro r28251 (And.intro (And.intro r28249 (And.intro r28248 (And.intro r28245 (And.intro r28246 r28247)))) r28250))) r28253)))) r28257)) r28259)) (And.intro r28267 (And.intro r28266 (And.intro (And.intro r28264 (And.intro (And.intro r28261 r28262) r28263)) r28265)))) r28268)))
end N15.Zonal.PlainTree0
