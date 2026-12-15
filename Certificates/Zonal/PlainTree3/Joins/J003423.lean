module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002986
import Certificates.Zonal.PlainTree3.Cases.B002987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3423 : Tape.asks OGrid.model3 50 (hex% "3e0a8100fabefa03e0f83e9fa7ebf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83e9fb7e0403ebfa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0f83e0f83e0f83eef83f6f83e0f83e0f82abf83eaf82a0") (hex% "52c322dd055c3a7a1f7641318b709b6f4dca664cb6a8905353a6a506453b7a5932daa2a74c8298000333123c58db5a2109d5f5042dbd3a0aae1318c564cb729ad51528322983550794c62e82ab94d6a880003ab12341554e98000b55223") :=
  supply% (And.intro (And.intro r110340 (And.intro r110339 (And.intro (And.intro r110326 (And.intro r110325 (And.intro r110324 (And.intro (And.intro (And.intro r110319 (And.intro r110320 r110321)) r110322) r110323)))) (And.intro r110338 (And.intro r110337 (And.intro (And.intro (And.intro r110334 (And.intro r110333 (And.intro (And.intro r110331 (And.intro r110327 (And.intro r110328 (And.intro r110329 r110330)))) r110332))) r110335) r110336)))))) (And.intro (And.intro r110347 (And.intro r110346 (And.intro r110345 (And.intro (And.intro (And.intro r110341 r110342) r110343) r110344)))) (And.intro r110361 (And.intro r110360 (And.intro r110359 (And.intro (And.intro r110357 (And.intro (And.intro r110355 (And.intro (And.intro (And.intro r110352 (And.intro (And.intro r110350 (And.intro r110348 r110349)) r110351)) r110353) r110354)) r110356)) r110358))))))
end N15.Zonal.PlainTree3
