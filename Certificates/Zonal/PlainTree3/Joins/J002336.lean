module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002022
import Certificates.Zonal.PlainTree3.Joins.J002334
import Certificates.Zonal.PlainTree3.Joins.J002335
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2336 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f82a0") (hex% "a58645bb4cb0d7420220738c000099d55e8d9c50db52eaa800015522b31b38a1b6a71436d480001bd24f27379556286da90000372caf0d774b6d1ab6f659536286da9a175a49a45532a6d1b3ca980003ac9a3c50db536f664eaf4b6e5552ca995368d5c35d8a1b6a749374bac35d2c9ae5548aae554ca9b4688000a2934e00056e913d136e35c636769700035e74bf8a1b6a749349c1c35da0ca89d71aeb94dd2da85d72aa964d8a1b6a659561aee96dcaaa89d50ba0000eaca9f1436d4e926a175729ba5b61ae964dc6ba89b32a6e54c0002c64d1e286da9e35da49ae5572aa654d44ea4d0800084a44f7098c6cc8a674bbb4b800193e8ab") :=
  supply% (And.intro (And.intro r75220 (And.intro (And.intro r75218 (And.intro (And.intro r75216 (And.intro (And.intro (And.intro r75181 (And.intro r75180 (And.intro r75179 (And.intro r75178 (And.intro r75177 (And.intro r75176 (And.intro r75174 r75175))))))) r75182) join2334)) r75217)) r75219)) (And.intro (And.intro r75266 (And.intro (And.intro r75264 (And.intro r75263 join2335)) r75265)) (And.intro (And.intro (And.intro r75269 (And.intro r75267 r75268)) (And.intro (And.intro (And.intro r75270 r75271) (And.intro r75272 (And.intro r75273 (And.intro r75274 r75275)))) r75276)) r75277)))
end N15.Zonal.PlainTree3
