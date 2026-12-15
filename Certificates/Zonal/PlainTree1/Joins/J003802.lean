module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3802 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f8240d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5bfbf83f0fb3e0303e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9e0ea2a82ea41e903ab89ae9165613b3aec830f760a0f5dd9f4ea3282fa5617641907a40eacdf3b3ab6650f760a08000b1b977a137861729e") :=
  supply% (And.intro r115631 (And.intro r115630 (And.intro (And.intro (And.intro (And.intro (And.intro r115613 (And.intro r115612 (And.intro r115611 (And.intro r115610 (And.intro (And.intro (And.intro r115607 (And.intro r115606 (And.intro r115604 r115605))) r115608) r115609))))) r115614) r115615) (And.intro (And.intro (And.intro (And.intro (And.intro r115624 (And.intro r115623 (And.intro (And.intro (And.intro r115620 (And.intro (And.intro r115618 (And.intro r115616 r115617)) r115619)) r115621) r115622))) r115625) r115626) r115627) r115628)) r115629)))
end N15.Zonal.PlainTree1
