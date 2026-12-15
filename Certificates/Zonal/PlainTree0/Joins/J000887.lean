module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000920
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join887 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f83eaf83e0f83e0a03f5f8140f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524c9212b41ae315542aa89f31d9ea5d48b99136daada5da2a80005f65d7a499242568499242568365d2c80001bee570000d16f6d91550aaa27d24bba97424dcadd4bba5b5bd974b2c8a800032d22b0002fb975c000d76b5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28217 (And.intro (And.intro (And.intro r28214 (And.intro r28213 (And.intro r28211 r28212))) r28215) r28216)) (And.intro r28229 (And.intro r28228 (And.intro r28227 (And.intro r28226 (And.intro r28225 (And.intro (And.intro (And.intro r28221 (And.intro r28220 (And.intro r28218 r28219))) r28222) (And.intro r28223 r28224)))))))) r28230) (And.intro (And.intro r28243 (And.intro r28242 (And.intro r28241 (And.intro r28240 (And.intro r28239 (And.intro r28238 (And.intro (And.intro r28236 (And.intro r28235 (And.intro r28234 (And.intro r28233 (And.intro r28231 r28232))))) r28237))))))) r28244))
end N15.Zonal.PlainTree0
