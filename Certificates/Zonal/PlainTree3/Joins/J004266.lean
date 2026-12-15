module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003636
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4266 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0fabe0a03e0f83ebf83e0fabe0fdbf6f83e0f83e0503eafaa60f83e0f83e0f83e0f83e0f82aba83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83ebf83ecf83f6") (hex% "a50645306a995552229565c2a9caed2c322d414d4eaa911395d65552acb855682a000127d68f495722aa506453c8aa0d7692ae1550556941914f22a835da4ab855000057eb3f4ea99554ab2a6064634ea99556826000091489c000bf6d27") :=
  supply% (And.intro (And.intro (And.intro r137268 (And.intro r137267 (And.intro r137264 (And.intro r137265 r137266)))) (And.intro r137284 (And.intro r137283 (And.intro r137282 (And.intro (And.intro r137274 (And.intro r137273 (And.intro r137269 (And.intro r137270 (And.intro r137271 r137272))))) (And.intro (And.intro r137280 (And.intro r137279 (And.intro r137275 (And.intro r137276 (And.intro r137277 r137278))))) r137281)))))) (And.intro r137304 (And.intro r137303 (And.intro (And.intro r137294 (And.intro r137293 (And.intro r137292 (And.intro r137291 (And.intro (And.intro r137289 (And.intro r137288 (And.intro r137287 (And.intro r137285 r137286)))) r137290))))) (And.intro (And.intro r137301 (And.intro r137300 (And.intro r137299 (And.intro r137298 (And.intro r137297 (And.intro r137295 r137296)))))) r137302)))))
end N15.Zonal.PlainTree3
