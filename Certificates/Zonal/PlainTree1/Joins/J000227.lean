module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000218
import Certificates.Zonal.PlainTree1.Cases.B000219
import Certificates.Zonal.PlainTree1.Joins.J000226
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join227 : Tape.asks OGrid.model1 30 (hex% "3e0a83eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519c18372da44f491e5083a8e9d6adba5299d764ecdade2dba5299d764ecd80001cdcb7ea3d82f5d6cea3a91452479420800110748f1e9ca674e2b1c5416d66ead22eb45766daeca3d394ca0b6d38baedad993b36b375ad14000425cb7b78ba8ea94f491eea3d227b060bad55082e914000e9f6438f4e5336cd905b31c5d38aecdae59646db37569175a2dbc5a53d227b51d751e923ce915420e0c175abd904000ab613f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r7683 (And.intro r7682 (And.intro r7681 (And.intro r7680 (And.intro r7679 (And.intro (And.intro (And.intro (And.intro r7675 (And.intro (And.intro r7673 (And.intro r7672 (And.intro (And.intro (And.intro r7669 (And.intro r7668 (And.intro r7666 r7667))) r7670) r7671))) r7674)) r7676) r7677) r7678)))))) r7684) r7685) r7686) r7687) r7688) (And.intro (And.intro join226 r7717) (And.intro (And.intro (And.intro r7732 (And.intro r7731 (And.intro r7730 (And.intro (And.intro (And.intro r7727 (And.intro (And.intro r7721 (And.intro r7720 (And.intro r7718 r7719))) (And.intro (And.intro r7725 (And.intro r7724 (And.intro r7722 r7723))) r7726))) r7728) r7729)))) r7733) (And.intro (And.intro r7741 (And.intro (And.intro r7739 (And.intro r7738 (And.intro r7737 (And.intro (And.intro r7734 r7735) r7736)))) r7740)) r7742))))
end N15.Zonal.PlainTree1
