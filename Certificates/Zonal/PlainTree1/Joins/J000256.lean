module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000247
import Certificates.Zonal.PlainTree1.Cases.B000248
import Certificates.Zonal.PlainTree1.Joins.J000255
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join256 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef782b0f83edfbbe0fbbe0fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "16e94a6648f3a45e8833e9d465c9d69c575aba8dae5ac91e9f4ea32ecca7d3a8cbb32d38a0000e6e5bea36923c00029dd23d29ed77dc957a20a1b600031b84fedd294cbad5b74a532eb54000155cb7e4ab6e94a67a8f3ad5e4abaefadd294cdba5299b74a53366dba8f00003975ae0001eb92bebbe00019572dc000a3ba47d46d247ba20dba5299b96aeb5792cdba5299e4aaeb5751b5cb60000aee91e48f5ba52999f4ea3282eacdb3b32a53c00015dd6bcfa7519a53ceb56cdb000048b96f247add294c80001b748fc954000b2f4430004bf850c0025460c3") :=
  supply% (And.intro (And.intro join255 (And.intro (And.intro r8698 (And.intro r8697 (And.intro (And.intro (And.intro r8683 (And.intro (And.intro (And.intro r8678 (And.intro r8677 (And.intro r8675 r8676))) (And.intro r8679 r8680)) (And.intro r8681 r8682))) (And.intro r8689 (And.intro (And.intro (And.intro r8686 (And.intro r8684 r8685)) r8687) r8688))) (And.intro (And.intro (And.intro (And.intro r8690 r8691) r8692) (And.intro (And.intro r8693 r8694) r8695)) r8696)))) r8699)) (And.intro (And.intro r8721 (And.intro (And.intro (And.intro r8718 (And.intro r8717 (And.intro (And.intro r8708 (And.intro r8707 (And.intro (And.intro (And.intro r8702 (And.intro r8700 r8701)) r8703) (And.intro r8706 (And.intro r8704 r8705))))) (And.intro r8716 (And.intro (And.intro r8714 (And.intro (And.intro (And.intro r8711 (And.intro r8709 r8710)) r8712) r8713)) r8715))))) r8719) r8720)) (And.intro (And.intro (And.intro r8724 (And.intro r8722 r8723)) r8725) r8726)))
end N15.Zonal.PlainTree1
