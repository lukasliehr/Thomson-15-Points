module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002244
import Certificates.Zonal.PlainTree3.Cases.B002245
import Certificates.Zonal.PlainTree3.Joins.J002471
import Certificates.Zonal.PlainTree3.Joins.J002472
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2473 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabefa83e0f83e9fa3ebf83ebf83e0c83e9f83e0f82a0f83e0a83e938300f83e0f83e0fa7e0783e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83ebfa3e0fafe0ac3f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82c0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "18b1b6b694000006322ba506453265b160000066daf10db31b80003d693fb0cb4b0c8b749c80002ac2874b0c8b7415646d3183510a4cb086ea58645b230b41552c322de1d20000a8c61d283229a885a0a8c5f70ed91852b1a4cb00008410dfa8eac1558650002c131bc000fdb13b52754a0c8a6961916c3ed00005421be4cb682aa506453265a961916d2c322d000036630f41500006b98df4a0c8a696191680001b98df265b41300007a10de00056d89de142527560aac32800246217f4b0c8b549d52c322d52740000a885fd82aa58645a00006f0a1d2c322d52754b0c8b40000dcc6fa58645a00006c85f8000ac6277a09a961916a93e21750fb6961916886dc4d34b0c8b64616269b0ca000122637c3ed00016cc4ef415582a000285265c00189f643") :=
  supply% (And.intro join2471 (And.intro (And.intro (And.intro r79666 (And.intro r79665 (And.intro r79664 (And.intro (And.intro (And.intro r79648 (And.intro r79647 (And.intro (And.intro r79643 r79644) (And.intro r79645 r79646)))) (And.intro (And.intro r79653 (And.intro (And.intro r79649 r79650) (And.intro r79651 r79652))) (And.intro r79656 (And.intro r79654 r79655)))) (And.intro r79663 (And.intro r79662 (And.intro (And.intro (And.intro r79657 r79658) r79659) (And.intro r79660 r79661)))))))) r79667) (And.intro r79708 join2472)))
end N15.Zonal.PlainTree3
