module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000715
import Certificates.Zonal.PlainTree3.Cases.B000716
import Certificates.Zonal.PlainTree3.Cases.B000721
import Certificates.Zonal.PlainTree3.Joins.J000723
import Certificates.Zonal.PlainTree3.Joins.J000727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join728 : Tape.asks OGrid.model3 46 (hex% "3e0a03e8fafeefd7e0f83e9fabeaf83ebf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e9fb3e0aabe9faaa0f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "2921912d222b8cb6a990515283229a58645b8c9b876c93a938341b656348bec2838b1b6b71913116eb62a10649cd441958c211a836d2832294054818505b4142ea852b2aa20e3265083c3b649d5283229c64d4a0c8a65656326000073050e49d75b2e1da0002d8423d06d000357850f1636d6e326317324f7874e1420000cd230e4e080030e9887c10ba36ede90007e94f1d9535283229927d22f8423506dc27b4a0c8a74e2f0c2c3d38c9b95d6a3e87d281964e0a841a0db24eaa20f03e958dd6ca9e0c8be108d4a0c8a696191680001ba0df24fa5635283229a5064532706836800039a787c108000448847917c0004e309f800296e8df4a0c8a645f5283229a0da0000abaa3c9c1a78b84f6941914f241e07dd6c988b2065958d24e9420d441938341b442348bea7834a0c8a6941914d283229a8820000a8423d06d95940002269e1c9c1917c0003a309f8001fbe8de000b22621b2a6dbd20018bb061ba9aa5064534f1b6f4800039c57ec996d5141a6c60db634f46d5100003941474a0c8a5834d2c322da0db4a0c8a5cb280002ac27f24fa4613069c4cbc0fa961916d06da88324fa941914c93e00005584fc4235283229c2820000aa461e26560d3c0f80009260c300041fd1bf6f4b265654d310b15f41e17534829a0d35aa60005eb488c00756f5c3") :=
  supply% (And.intro (And.intro (And.intro r23573 (And.intro r23572 (And.intro r23571 (And.intro r23570 (And.intro (And.intro r23568 (And.intro r23567 (And.intro r23566 (And.intro (And.intro join723 r23564) r23565)))) r23569))))) (And.intro (And.intro r23577 (And.intro (And.intro r23574 r23575) r23576)) (And.intro r23724 (And.intro r23723 (And.intro (And.intro (And.intro (And.intro r23578 (And.intro r23579 r23580)) r23581) (And.intro r23721 join727)) r23722))))) (And.intro r23730 (And.intro r23729 (And.intro (And.intro r23725 (And.intro r23726 r23727)) r23728))))
end N15.Zonal.PlainTree3
