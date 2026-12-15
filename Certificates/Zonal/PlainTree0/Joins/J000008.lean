module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000013
import Certificates.Zonal.PlainTree0.Cases.B000014
import Certificates.Zonal.PlainTree0.Cases.B000015
import Certificates.Zonal.PlainTree0.Cases.B000020
import Certificates.Zonal.PlainTree0.Cases.B000021
import Certificates.Zonal.PlainTree0.Joins.J000005
import Certificates.Zonal.PlainTree0.Joins.J000007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join8 : Tape.asks OGrid.model0 35 (hex% "3e0a83e9fabe0a83e0f83eafa7e9f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83e9fa7e0f83e0a02a0f83e0f83e0fabebb0280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "22486ad2ce9cf4f642db55729b11372416454829a4552932da55a767490e8a2655509372b4141ec838505cf4e2c2e885709b6d5322a414db49ae5348aad245a28a89932aaeb82c7640009bb123c34dc2d9c934b22e975069a2486ac808b1f2e3a6c64d05061f4d042a883851841f68b973d344db1b2f442db5ce49a0d375bdd245124356ec8220fa0a0b1d9c655d0f9c9368b9c455069a89b6daad245d70400075b11fb94d22aa59120a6c355b4ab45174ba6555c2c8001763aa3849b95b0a0c83ec34dd8fa59cb22ad3b2a4d98913aa2e482e49b48eed2a9155a28ae1541a6414d729a5914490d580000cb2abe16dd2c8000d953a3") :=
  supply% (And.intro (And.intro r222 (And.intro r221 (And.intro (And.intro r219 r220) (And.intro r218 (And.intro r217 (And.intro r216 (And.intro r215 (And.intro r214 (And.intro r213 (And.intro r212 (And.intro r211 (And.intro (And.intro r209 (And.intro (And.intro r207 (And.intro r206 (And.intro r205 (And.intro (And.intro r203 (And.intro (And.intro r201 (And.intro r200 (And.intro r199 (And.intro (And.intro r196 r197) r198)))) r202)) r204)))) r208)) r210)))))))))))) (And.intro (And.intro r270 (And.intro r269 (And.intro r268 (And.intro r267 (And.intro r266 (And.intro r265 (And.intro r264 (And.intro r263 (And.intro r262 (And.intro r261 join5)))))))))) (And.intro r330 (And.intro r329 (And.intro r328 (And.intro r327 (And.intro r326 (And.intro r325 join7))))))))
end N15.Zonal.PlainTree0
