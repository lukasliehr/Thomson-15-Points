module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000621
import Certificates.Zonal.PlainTree0.Cases.B000622
import Certificates.Zonal.PlainTree0.Cases.B000623
import Certificates.Zonal.PlainTree0.Cases.B000624
import Certificates.Zonal.PlainTree0.Joins.J000558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join559 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8921ab32a9e17586bb4ecf2ae314da29ad2ced2a214dc897a59492eea5dc69a990c22c3a6414d0f87460b126db55a47b4eae1a6b94d26a9d5175aa6555069a85770ba214c62a9913492aa455b0ba9d16d2ed14dcaaba5771a5ea5dc898000f64b23b7b322ba2486ada7665916d2adb4d6965d5310aa8921ab71a6d3b3696549b4b22e175cab88576da665540002bf455c92ee9656f64000c25aab") :=
  supply% (And.intro (And.intro (And.intro r17632 (And.intro r17631 (And.intro (And.intro r17621 (And.intro r17620 (And.intro r17619 (And.intro r17618 (And.intro r17617 (And.intro r17616 (And.intro r17615 (And.intro (And.intro (And.intro r17612 (And.intro r17610 r17611)) r17613) r17614)))))))) (And.intro r17630 (And.intro r17629 (And.intro (And.intro r17627 (And.intro r17626 (And.intro r17625 (And.intro (And.intro r17622 r17623) r17624)))) r17628)))))) r17633) (And.intro r17685 (And.intro (And.intro (And.intro r17666 (And.intro r17665 (And.intro (And.intro r17663 (And.intro r17662 join558)) r17664))) (And.intro r17683 (And.intro r17682 (And.intro r17681 (And.intro r17680 (And.intro (And.intro r17678 (And.intro r17677 (And.intro (And.intro r17675 (And.intro r17674 (And.intro r17673 (And.intro (And.intro r17671 (And.intro r17670 (And.intro (And.intro r17667 r17668) r17669))) r17672)))) r17676))) r17679)))))) r17684)))
end N15.Zonal.PlainTree0
