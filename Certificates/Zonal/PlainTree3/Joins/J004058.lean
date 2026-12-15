module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003455
import Certificates.Zonal.PlainTree3.Cases.B003456
import Certificates.Zonal.PlainTree3.Joins.J004056
import Certificates.Zonal.PlainTree3.Joins.J004057
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4058 : Tape.asks OGrid.model3 51 (hex% "3e0a83e8fabe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82c0f83e0a83ea382e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83eafafe0383eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "5283229a58645bd9070b6d2c322d00003642fe95f3269834d4b0c8b696100002ae5774a0c8a7634c13d217bd90795d4c6d907ac9a695f0000a210dfb7a61f6d869c4d34b0c8b485ef2badbd306984376c69a57d89a70f48000a2752ee49a961916c1a6724d4b0c8b5c9500002a752fb1a40004c5043000721d6de961916f5b9a0820000e715fed22654d6a9a941914d2c322dec834b0a49f61e9a58645a42f7b20d2bea5064538e980001572bb907b61a40005b4c6f64d221b61f6e2690002dfd6de941914f641a58645b31b76f4c1a6217bb19443761e9000109d6df1348000e3752f4b0c8b60f080002aa0874a0c8a7136e3a2a584ea5b6f4f5b9a506453d6e400015504300018b8afdc9332a6b54db488002185223") :=
  supply% (And.intro (And.intro r130625 (And.intro r130624 (And.intro r130623 (And.intro r130622 (And.intro (And.intro (And.intro (And.intro r130581 r130582) r130583) (And.intro (And.intro (And.intro r130578 (And.intro r130577 (And.intro r130576 (And.intro (And.intro r130573 r130574) r130575)))) r130579) r130580)) (And.intro (And.intro (And.intro r130584 r130585) r130586) join4056)))))) (And.intro r130681 (And.intro r130680 (And.intro r130679 (And.intro (And.intro (And.intro (And.intro r130626 r130627) r130628) r130629) (And.intro (And.intro (And.intro (And.intro (And.intro r130630 (And.intro r130631 r130632)) (And.intro r130636 (And.intro r130635 (And.intro r130633 r130634)))) r130637) (And.intro r130676 join4057)) (And.intro r130677 r130678)))))))
end N15.Zonal.PlainTree3
