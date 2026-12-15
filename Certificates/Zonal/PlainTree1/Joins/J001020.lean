module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001364
import Certificates.Zonal.PlainTree1.Cases.B001365
import Certificates.Zonal.PlainTree1.Cases.B001366
import Certificates.Zonal.PlainTree1.Cases.B001367
import Certificates.Zonal.PlainTree1.Joins.J001018
import Certificates.Zonal.PlainTree1.Joins.J001019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1020 : Tape.asks OGrid.model1 35 (hex% "3e0ac7eef83f0a83e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0fb7ef783f6f83f8fafe0fb7e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "b74a53369064eae46da49bd11794f3a45508b2b1ad7170ca828b6e94a66d20c841a49bc32b236cac6b3756b8ba22a845748b051400067d447da4dd48a636dba529993a5d117236dae2a4a32106dd294cd24ee88b6907236d9bab5c40001d5d23dba5299d693d4e549f20beb483ca7a4eaf445908391b6cdd5ba5299766ce4eba22da41c8db21040003adae3a4a36e94a66420f29e93ab6906926f445c8db6e94a6794f49d190834946d20f445c8da000212d7180012e748e000af9423f0ca828bd48a636ed26a88c00113843798e2") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0ac7eef83f0a83e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0fb7ef783f6f83f8fafe0fb7e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f82f0f83e0f83f6") 0 1 27 (by decide) r32548 r32549) (And.intro (And.intro r32611 (And.intro r32610 (And.intro (And.intro r32608 (And.intro (And.intro r32606 (And.intro join1018 (And.intro (And.intro r32597 (And.intro r32596 (And.intro (And.intro (And.intro (And.intro r32592 (And.intro r32590 r32591)) r32593) r32594) r32595))) (And.intro (And.intro (And.intro r32603 (And.intro (And.intro (And.intro r32600 (And.intro r32598 r32599)) r32601) r32602)) r32604) r32605)))) r32607)) r32609))) (And.intro (And.intro r32641 (And.intro r32640 join1019)) r32642)))
end N15.Zonal.PlainTree1
