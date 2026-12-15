module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001353
import Certificates.Zonal.PlainTree1.Cases.B001354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1012 : Tape.asks OGrid.model1 31 (hex% "3e0a83eef83f0a83e0f83e0fbbe8f83f2f83e0f83e0f83e0f82c0f83e0a83ee7a3e0f83e0f8340f8280a83e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac7eef83e0fb3e0fb7ef78356f82f0fafe0fb7e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f83fb") (hex% "16e94a67a9ca93e9083a716cdd6b49748b4947a22a845828b2b1ad7172a2da4dd48b1635ba5299d6932106cdd3a45a49aa11794f5ba5299e53d2106928d9ba748aa1140003af447828b2b1ad716d26ea458b18000bcf647") :=
  supply% (And.intro (And.intro r32401 (And.intro r32400 (And.intro r32399 (And.intro r32398 (And.intro r32397 (And.intro (And.intro (And.intro (And.intro (And.intro r32384 (And.intro (And.intro (And.intro r32381 (And.intro r32379 r32380)) r32382) r32383)) r32385) r32386) (And.intro r32395 (And.intro (And.intro (And.intro (And.intro r32391 (And.intro (And.intro (And.intro r32387 r32388) r32389) r32390)) r32392) r32393) r32394))) r32396)))))) (And.intro r32420 (And.intro r32419 (And.intro r32418 (And.intro r32417 (And.intro r32416 (And.intro r32415 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32408 (And.intro (And.intro (And.intro r32405 (And.intro (And.intro r32402 r32403) r32404)) r32406) r32407)) r32409) r32410) r32411) r32412) r32413) r32414))))))))
end N15.Zonal.PlainTree1
