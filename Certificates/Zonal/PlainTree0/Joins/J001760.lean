module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001676
import Certificates.Zonal.PlainTree0.Cases.B001677
import Certificates.Zonal.PlainTree0.Cases.B001682
import Certificates.Zonal.PlainTree0.Joins.J001758
import Certificates.Zonal.PlainTree0.Joins.J001759
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1760 : Tape.asks OGrid.model0 37 (hex% "3e0a0188fafeefdbe0f83ebfabe9f83ebf83e0c03e9f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0c83e0a03e9f83e98abe0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaaa0303e0f83e0f83e0f8280f83e0fa709f83eaf83ecf8280") (hex% "42cdcb571961f2a93ee375a09a166e5ae375a0980001c72c7c2838c8611717770c28345d1bb0a171b9e58c00021281fe321845c06d8bb9cf4e3218459083c6e786339e90000af850d49f72c6d04c0003c841fedaac64308b8bb9c955169c64308b4ad691cb926a2daea4b41370c28284e7b71770000b1e8deecf9932edaac64308b8bba8b4dc61e185a09b190c22ba92d04d051b177000057e8dee7b76d5293e000221851f8dce32687d38c861171936826c7c2a4fb6d3000066107fcb1b190c22e321845e373b6a80001cf2c70000f540fc001f56897") :=
  supply% (And.intro (And.intro (And.intro (And.intro r55763 (And.intro (And.intro r55760 r55761) r55762)) (And.intro r55764 r55765)) (And.intro r55812 (And.intro (And.intro r55772 (And.intro r55771 (And.intro (And.intro r55766 (And.intro r55767 (And.intro r55768 r55769))) r55770))) (And.intro (And.intro r55810 (And.intro join1758 r55809)) r55811)))) (And.intro r55852 (And.intro (And.intro r55826 (And.intro r55825 (And.intro r55824 (And.intro (And.intro (And.intro r55817 (And.intro (And.intro (And.intro r55813 r55814) r55815) r55816)) r55818) (And.intro (And.intro r55822 (And.intro r55821 (And.intro r55819 r55820))) r55823))))) join1759)))
end N15.Zonal.PlainTree0
