module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3872 : Tape.asks OGrid.model1 27 (hex% "3e0a02cef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0b02a0a03e0f81a9903e0f83f0a83e0f83e0a03e0703eff83e8303e0fafe0d5b56f83f0fb3e0b37e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b665a717b20c3e19f4ea336cc881f764187c200015dd25cac2417d66fa0a2cfa7519e075d906d99103ed38b0f8656159be417d051400058e147") :=
  supply% (And.intro (And.intro (And.intro r117731 (And.intro r117730 (And.intro r117729 (And.intro (And.intro (And.intro r117726 (And.intro r117725 (And.intro (And.intro r117723 (And.intro r117721 r117722)) r117724))) r117727) r117728)))) r117732) (And.intro (And.intro r117747 (And.intro r117746 (And.intro r117745 (And.intro (And.intro (And.intro (And.intro r117736 (And.intro r117735 (And.intro r117733 r117734))) r117737) r117738) (And.intro (And.intro (And.intro (And.intro r117741 (And.intro r117739 r117740)) r117742) r117743) r117744))))) r117748))
end N15.Zonal.PlainTree1
