module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004384
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5106 : Tape.asks OGrid.model3 35 (hex% "3e0a03e8fabe0ac3e0f83eafa7e9f83eafbbe0c83eaf8320f82a0f83e0a83ea383e0f83e0f8340f83e0d5be0f81e0a03e0f83e9f82a0fb7eaa83e0f83e0c03e0a03eaf83eb417e0fabe0fdb56f83eafabe0497ebfae80f83e0f83e0f8280f83e0f8080a83e0fa7e0f83e9f83e0fa3e0c03e0f83e0f8280f83e0faae9f83eaf81a9f83fb") (hex% "a58645b2107b20f54d87db66e9420f0bed4758d8505f513e626b50f78f0c141957dcafa461506dd125a1870f6d2c322db3750fb696120bec6c3c2fb51f543da27cc4d655f41419185a24a836f2bed0c387b400094f53f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r164328 (And.intro (And.intro r164326 (And.intro r164325 (And.intro (And.intro r164323 (And.intro (And.intro r164321 (And.intro (And.intro r164319 (And.intro r164318 (And.intro (And.intro r164316 (And.intro r164315 (And.intro (And.intro r164311 (And.intro r164312 r164313)) r164314))) r164317))) r164320)) r164322)) r164324))) r164327)) r164329) r164330) (And.intro (And.intro (And.intro r164352 (And.intro (And.intro r164350 (And.intro r164349 (And.intro r164348 (And.intro (And.intro (And.intro (And.intro (And.intro r164343 (And.intro r164342 (And.intro (And.intro r164340 (And.intro r164339 (And.intro (And.intro r164337 (And.intro (And.intro (And.intro (And.intro (And.intro r164331 r164332) r164333) r164334) r164335) r164336)) r164338))) r164341))) r164344) r164345) r164346) r164347)))) r164351)) r164353) r164354))
end N15.Zonal.PlainTree3
