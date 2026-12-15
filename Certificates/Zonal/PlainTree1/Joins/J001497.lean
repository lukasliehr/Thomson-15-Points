module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001967
import Certificates.Zonal.PlainTree1.Cases.B001968
import Certificates.Zonal.PlainTree1.Cases.B001969
import Certificates.Zonal.PlainTree1.Joins.J001496
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1497 : Tape.asks OGrid.model1 41 (hex% "3e0a83eef83f1a83e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83eeb3660f83e0f83e0f83e0ac3e0f82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eff83e09b3e0fafe0fdbf6f83f1fafe0fbfe0f8280f83e0f83e0f8280f83e0f83eea83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cbb3ab3756ccb4e2da45e18d3e9d465d9d70c600007372de0a0a845748b82f794f506d908221b67d3a8ce46dd68b6ccb4e2ebb2b48aeceacdd28458282e91752170c6c17b41b794f484110da0004a7b21cac687bb50f5d6ed2a298dbd775028e351e88b248ac2ac8a29f4ea338765422a055b66d0506836886d908331b705ed43d958d0f77a22f641a545a8fa4933add91456154000ab6143") :=
  supply% (And.intro (And.intro (And.intro r47545 (And.intro (And.intro r47543 (And.intro r47542 (And.intro r47541 (And.intro (And.intro (And.intro (And.intro r47537 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47529 (And.intro (And.intro (And.intro (And.intro r47524 r47525) r47526) r47527) r47528)) r47530) r47531) r47532) r47533) r47534) r47535) r47536)) r47538) r47539) r47540)))) r47544)) r47546) (And.intro r47599 (And.intro (And.intro r47597 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47591 (And.intro (And.intro (And.intro (And.intro r47587 join1496) r47588) r47589) r47590)) r47592) r47593) r47594) r47595) r47596)) r47598)))
end N15.Zonal.PlainTree1
