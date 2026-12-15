module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1065 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0803e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0683e0fb3f0ac3fbf83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f8311f83e0f83f6") (hex% "4fa7519b48b0515d9b4aca748bd11690f52a2d09a21b7470cfa7519767591b78654aca87bb69160a2e8e1e88b487a9513a4510dba13400076d443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r33997 (And.intro r33996 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33990 (And.intro r33989 (And.intro (And.intro r33987 (And.intro r33985 r33986)) r33988))) r33991) r33992) r33993) r33994) r33995))) r33998) r33999) r34000) (And.intro (And.intro (And.intro (And.intro r34010 (And.intro r34009 (And.intro (And.intro (And.intro r34006 (And.intro r34005 (And.intro (And.intro (And.intro r34001 r34002) r34003) r34004))) r34007) r34008))) r34011) r34012) r34013))
end N15.Zonal.PlainTree1
