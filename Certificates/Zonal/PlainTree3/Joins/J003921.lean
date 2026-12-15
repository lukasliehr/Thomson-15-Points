module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003354
import Certificates.Zonal.PlainTree3.Cases.B003355
import Certificates.Zonal.PlainTree3.Joins.J003920
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3921 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabeea03e0f83e9fa7eaf83edf83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa7f6a03e0f83e9fa6a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0fbbeea03f6f83e8fb7e0f83ebfae80f83e0f83e0f8280f83e0f83eaa83e0fafe0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f8160f83ebf83f6") (hex% "14b0c8b6941914d46d000055c8fe941914e3a650dbcaea0f4b139e47b31b4436d2c322dc74dc8f7160b13510da00019a4a1d46d936a0004f7adbc06dd0554a0c8a6941914f23deb6d8b06036800057d17fa0baa368000b6a586eb15d70d2832297582eb658b0800048ec866269934ede9a7456a7b49320a6a5064534e8b49320a6000090c48e941914e8bda5834a0c8a694191480001ba587a2f400035f6433135a0ab6f4b265b5454e8b4935283229b53da49a9d100004862468298000d849a3") :=
  supply% (And.intro (And.intro r126294 (And.intro (And.intro r126277 (And.intro r126276 (And.intro r126275 (And.intro r126273 r126274)))) (And.intro r126293 (And.intro r126292 (And.intro r126291 (And.intro (And.intro (And.intro r126288 (And.intro r126287 (And.intro (And.intro (And.intro (And.intro r126280 r126281) (And.intro r126278 r126279)) r126282) (And.intro (And.intro (And.intro r126283 r126284) r126285) r126286)))) r126289) r126290)))))) (And.intro (And.intro r126299 (And.intro r126298 (And.intro r126297 (And.intro r126295 r126296)))) (And.intro r126349 (And.intro r126348 (And.intro r126347 (And.intro r126346 (And.intro (And.intro (And.intro r126343 (And.intro (And.intro (And.intro (And.intro (And.intro r126300 r126301) r126302) r126303) r126304) (And.intro (And.intro join3920 r126341) r126342))) r126344) r126345)))))))
end N15.Zonal.PlainTree3
