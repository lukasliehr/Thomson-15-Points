module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001682
import Certificates.Zonal.PlainTree0.Cases.B001683
import Certificates.Zonal.PlainTree0.Joins.J001760
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1761 : Tape.asks OGrid.model0 40 (hex% "3e0a03e8fafeefdbe0f83ebfabe9f83ebf83e0c03e9f83e0f82c0f83e0f83e9483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e98abe0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f82a0f83e0f80e0a83e0f83e0a03eafaaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ecf8280") (hex% "424dcadcb1711163e5c075c90841ed03edb558c8611441ef2c5c64db6ab190c22e321845db540000ab96380006ba07e0003a344be82687cb7195032c2cdcb571961f2a93ee375a09a166e5ae375a0980001c72c7c2838c8611717770c28345d1bb0a171b9e58c00021281fe321845c06d8bb9cf4e3218459083c6e786339e90000af850d49f72c6d04c0003c841fedaac64308b8bb9c955169c64308b4ad691cb926a2daea4b41370c28284e7b71770000b1e8deecf9932edaac64308b8bba8b4dc61e185a09b190c22ba92d04d051b177000057e8dee7b76d5293e000221851f8dce32687d38c861171936826c7c2a4fb6d3000066107fcb1b190c22e321845e373b6a80001cf2c70000f540fc001f5689740cb61a400368f5b7") :=
  supply% (And.intro (And.intro (And.intro join1760 r55853) r55854) (And.intro (And.intro (And.intro (And.intro r55876 (And.intro (And.intro (And.intro (And.intro r55855 (And.intro r55856 r55857)) (And.intro r55858 r55859)) (And.intro r55865 (And.intro r55864 (And.intro (And.intro (And.intro r55860 r55861) r55862) r55863)))) (And.intro r55875 (And.intro r55874 (And.intro (And.intro r55872 (And.intro r55871 (And.intro (And.intro r55869 (And.intro (And.intro r55866 r55867) r55868)) r55870))) r55873))))) r55877) r55878) r55879))
end N15.Zonal.PlainTree0
