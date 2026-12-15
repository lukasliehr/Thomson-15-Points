module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2685 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ceb49b6653e9d4661f0db32d692000123b21bb3a417d27378632841b740000194a6ecdd41459083d1176936142b74a5336e94a675a480002aec8766eb863751e417cece9420db3293a305065b17445da558508000975cb7") :=
  supply% (And.intro (And.intro r83459 (And.intro r83458 (And.intro (And.intro r83456 (And.intro (And.intro (And.intro r83453 (And.intro (And.intro r83451 (And.intro r83450 (And.intro r83449 (And.intro r83448 (And.intro r83447 (And.intro (And.intro (And.intro r83442 r83443) r83444) (And.intro r83445 r83446))))))) r83452)) r83454) r83455)) r83457))) (And.intro r83480 (And.intro r83479 (And.intro (And.intro (And.intro (And.intro r83475 (And.intro r83460 (And.intro (And.intro r83473 (And.intro (And.intro r83471 (And.intro r83470 (And.intro (And.intro (And.intro r83464 (And.intro (And.intro r83461 r83462) r83463)) r83465) (And.intro r83469 (And.intro (And.intro r83466 r83467) r83468))))) r83472)) r83474))) r83476) r83477) r83478))))
end N15.Zonal.PlainTree1
