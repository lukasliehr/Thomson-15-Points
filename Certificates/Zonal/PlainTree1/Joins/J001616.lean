module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002340
import Certificates.Zonal.PlainTree1.Cases.B002341
import Certificates.Zonal.PlainTree1.Joins.J001614
import Certificates.Zonal.PlainTree1.Joins.J001615
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1616 : Tape.asks OGrid.model1 39 (hex% "3e0a82cef83e0a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0b03ef723e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8683e0fafe0fdbf6f83f1fafe0723e8fa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cbb3ab48ae9174e4c141a8832b0ae5d616db37dca7b861086dec83a8fb1a8d06d98dd0f767d3a8ca845907aeceacdd5a45d39385b5d22c141e53d2b0aa20f0c6a0da21b67d3a8ce46d508bad15d9d483db48b85b60a0f29eb37da725d22cac2e18d5106836886d000235d90e1eecc6dd47d8d340013c7443d09b3e9d466d22e46db37da727426ba458282eceaa20f29ee1852b0a7d3a8cba45d3930507426f29ee18566f9d9d4ac2a8820002c6e5dea3eec8221b6836cc6e87bb3e9d467234da45d68b66fa0a0bb3ad09ae91794f69c9e18551065615cb987bbd90751f086da0db8d36637000156e88f8764001c5d21f") :=
  supply% (And.intro (And.intro join1614 r50812) (And.intro (And.intro (And.intro (And.intro r50851 (And.intro (And.intro join1615 r50849) r50850)) r50852) (And.intro (And.intro r50872 (And.intro (And.intro (And.intro r50869 (And.intro (And.intro (And.intro r50866 (And.intro r50865 (And.intro r50864 (And.intro (And.intro r50862 (And.intro r50861 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50855 (And.intro r50853 r50854)) r50856) r50857) r50858) r50859) r50860))) r50863)))) r50867) r50868)) r50870) r50871)) r50873)) r50874))
end N15.Zonal.PlainTree1
