module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002421
import Certificates.Zonal.PlainTree0.Cases.B002422
import Certificates.Zonal.PlainTree0.Joins.J002546
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2547 : Tape.asks OGrid.model0 62 (hex% "3e0a03e9fafe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0fa7e0f83e0f8280f83e0f8280f8280f83e0f8120a83e0f83e0a03ebf82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "18c94c8611655d72c6622cc0b9c9569d587d345a744a886da2654e89930e822eb734ae76d54490d5a622f2c6a575d6e61c86a5a2561f4d12a00008cc45e2486acc45744af5b9725d4e9a2486add1b988ae89572550fa689753a2eb7200024695d80011b10dec0ab4115169c6cbb6a993280025c752fa49ae5161e5c4cb8c9b6f0ed2a8721a9000019414ec8ab0d55222c7c262aad5510aa8721a918ae215d6aaae6e800055935724aa4556325321845c6558f876d36926a44c818581520a6da55d2e8c5561a6934c42aa49348ae64556aa80009acb2b") :=
  supply% (And.intro (And.intro r80191 (And.intro r80190 (And.intro r80189 (And.intro r80188 (And.intro r80187 (And.intro r80186 (And.intro r80185 (And.intro r80184 (And.intro r80183 (And.intro r80182 (And.intro r80181 (And.intro r80180 (And.intro (And.intro r80178 (And.intro r80177 (And.intro r80176 (And.intro (And.intro r80174 (And.intro r80172 r80173)) r80175)))) r80179))))))))))))) (And.intro r80268 (And.intro r80267 (And.intro (And.intro (And.intro r80196 (And.intro r80195 (And.intro r80194 (And.intro r80192 r80193)))) r80197) (And.intro r80266 (And.intro r80265 (And.intro r80264 (And.intro (And.intro r80262 (And.intro r80261 (And.intro r80260 (And.intro (And.intro r80198 r80199) (And.intro r80259 (And.intro (And.intro r80257 (And.intro (And.intro join2546 r80255) r80256)) r80258)))))) r80263))))))))
end N15.Zonal.PlainTree0
