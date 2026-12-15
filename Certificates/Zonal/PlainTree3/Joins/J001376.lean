module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001135
import Certificates.Zonal.PlainTree3.Cases.B001136
import Certificates.Zonal.PlainTree3.Cases.B001137
import Certificates.Zonal.PlainTree3.Joins.J001371
import Certificates.Zonal.PlainTree3.Joins.J001373
import Certificates.Zonal.PlainTree3.Joins.J001375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1376 : Tape.asks OGrid.model3 54 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fb7e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83e9f83ecf82a0") (hex% "a58645b8f976f2d2c322dc2db4b0c8b75acdca6c7cb85b69a191ae16d0000558b0e961916b265a7838f94000240843eb2c000492621d283229d6b389a6981918cc42000055d65c00044b117dbd20008c9d5fdaa2938a630659141aa654d4b0c8b6d5332a6835d2c980002bd227a174e4aa49368a2414d4c0c8c694191480001b9646caaad5150bad14d2499c95420220738da2980001aa0a3318b06ba91349c900029bb48f4ecc8a6d2554eaa941914cab6a606462c458000154c43c7cb4c0c8c6961916e16d108542ebacb00005798874a0c8a698191880001beb2e00017188b80011a757fb7a6d5118c14145229a961916eb590000552c9e0d55303231b54c829a45541aa964c00019a913c9267255a2899535303231b5454a0c8a40000dcb23a175a299c9518c54144caaa49348a68355489800080ed23d2554eab4ec80048f934f4aa9d2cc20220738d8e99c956d21d14542e995553a69155080881ce3692a725542e995548aa0000e2829e493420220738dd65988b6c65317bb7a71d36926840440e718000136d23d145a76691341aaa74da196e55392a924d2c8a55950ba9155080881ce3692a9155248800029a0a7655400089a4d3d2aeb54ce964001debaa7") :=
  supply% (And.intro (And.intro (And.intro r44388 (And.intro r44387 (And.intro (And.intro r44368 join1371) (And.intro r44386 (And.intro (And.intro r44375 (And.intro r44374 (And.intro r44373 (And.intro r44372 (And.intro r44371 (And.intro r44370 r44369)))))) (And.intro r44385 (And.intro r44384 (And.intro r44383 (And.intro r44382 (And.intro r44381 (And.intro (And.intro r44379 (And.intro r44378 (And.intro r44376 r44377))) r44380))))))))))) r44389) (And.intro (And.intro r44515 (And.intro (And.intro (And.intro r44445 join1373) r44446) (And.intro r44514 (And.intro r44513 (And.intro r44512 (And.intro join1375 r44511)))))) r44516))
end N15.Zonal.PlainTree3
