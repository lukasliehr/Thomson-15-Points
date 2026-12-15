module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001747
import Certificates.Zonal.PlainTree1.Cases.B001748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1225 : Tape.asks OGrid.model1 33 (hex% "3e0783edf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83ef9b3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0feffbf83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "47a7299748b3e8000033a8df0c6c4c2a1167d3a8cf0c6c4c2a1140002469c7da7582f5d9d5c4da88320f65616bb6b975450b51d61ddc8dbad660a2f5d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38972 (And.intro r38971 (And.intro r38970 (And.intro r38969 (And.intro r38968 (And.intro (And.intro (And.intro (And.intro r38964 (And.intro (And.intro r38962 (And.intro (And.intro (And.intro (And.intro r38952 (And.intro r38950 r38951)) r38953) r38954) (And.intro (And.intro (And.intro r38959 (And.intro r38955 (And.intro (And.intro r38956 r38957) r38958))) r38960) r38961))) r38963)) r38965) r38966) r38967)))))) r38973) r38974) r38975) r38976) r38977)
end N15.Zonal.PlainTree1
