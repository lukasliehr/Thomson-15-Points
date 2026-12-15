module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001366
import Certificates.Zonal.PlainTree1.Cases.B001367
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1019 : Tape.asks OGrid.model1 30 (hex% "3e0ac7eefa3f0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0fb7ef78356f83f8fafe0fb7e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f83fb") (hex% "b74a53369064eae46da49bd11794f3a45508b2b1ad7170ca828b6e94a66d20c841a49bc32b236cac6b3756b8ba22a845748b051400067d447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32621 (And.intro r32620 (And.intro r32619 (And.intro (And.intro r32617 (And.intro (And.intro (And.intro (And.intro r32612 r32613) r32614) r32615) r32616)) r32618)))) r32622) r32623) r32624) r32625) (And.intro (And.intro r32638 (And.intro r32637 (And.intro r32636 (And.intro (And.intro (And.intro r32633 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32626 r32627) r32628) r32629) r32630) r32631) r32632)) r32634) r32635)))) r32639))
end N15.Zonal.PlainTree1
