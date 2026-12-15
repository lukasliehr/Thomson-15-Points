module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003485
import Certificates.Zonal.PlainTree3.Cases.B003486
import Certificates.Zonal.PlainTree3.Joins.J004114
import Certificates.Zonal.PlainTree3.Joins.J004117
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4118 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "a5064536f64c6cc20220738dc2cb95341ae840440e71b1d5000035eb474abb8d75283229a55d0556941914cb26a506453b09a9d3000039934742ea941914d0baa7540000e7691f22aa48644b2c9a4d0800039a4474b0c8b50514b26a5064532c9a9d55243225000037488e85d0000899346e4ab613722aa506453b09a91353a6c7554a0c8a69d563a6a44c0001224cfb926a175c8a8000796d2300045bd68cc6aa93ee154caab453692a83654a0c8a69d3692ae454e4abad15832a44ca4ea85d70aed14c636400067daa7e54d4aaa921912d0beb064636695541550000cc42cf8d7420220738da4bb95371ae21654aa800038c933d6b20019d5d2d8006d4b7b6001f1ad2df52ea25d2aca42ac20220738d06cad2cd2ae2155c6ca5595243225a5064532706593293a835d869b8575222d2554a0c8a659341aec34dc2bb49552220000eb268e85d5283229964dc89a4d0f0aa527da4a80003ae8a7215d4a0c8a785750baa50645200006f453f226a506453490c8940000dc9a30000b9489c85700011ada4ecaaa55b52aaa48644b42e88575243225e4540000ab693cab6a55400029f953800421b4b7ad664953a59e35c00127adedc15590ab44bba97000580315f22ab4ecbad9") :=
  supply% (And.intro (And.intro (And.intro r132599 (And.intro (And.intro r132492 (And.intro r132491 (And.intro (And.intro (And.intro (And.intro r132480 (And.intro (And.intro r132478 join4114) r132479)) (And.intro r132488 (And.intro r132487 (And.intro r132486 (And.intro r132485 (And.intro (And.intro r132481 (And.intro r132482 r132483)) r132484)))))) r132489) r132490))) (And.intro (And.intro r132597 (And.intro r132596 (And.intro r132595 (And.intro join4117 (And.intro (And.intro (And.intro r132591 r132592) r132593) r132594))))) r132598))) r132600) r132601)
end N15.Zonal.PlainTree3
