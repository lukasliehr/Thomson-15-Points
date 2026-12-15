module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002336
import Certificates.Zonal.PlainTree1.Cases.B002337
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1612 : Tape.asks OGrid.model1 37 (hex% "3e0a82cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0b03ef723e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e869fe0fafe0fdbf6f83f1fafe0383e9fa280b03e0f83e0f8280f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cb051c3bb20f7236ebb6748b85b60a0f29ea8832b0b51f5142e185d906e5d3b3a10dba7266374fa75198283450b236bb3ad393ca7ae5d6a3ec2dbc30acdf764198dc21b400076d06f") :=
  supply% (And.intro (And.intro (And.intro r50726 (And.intro (And.intro r50724 (And.intro r50723 (And.intro (And.intro r50721 (And.intro r50720 (And.intro r50719 (And.intro (And.intro r50717 (And.intro (And.intro r50715 (And.intro (And.intro r50712 r50713) r50714)) r50716)) r50718)))) r50722))) r50725)) r50727) (And.intro r50749 (And.intro (And.intro (And.intro r50746 (And.intro r50745 (And.intro (And.intro r50743 (And.intro r50742 (And.intro r50741 (And.intro r50740 (And.intro (And.intro r50738 (And.intro (And.intro (And.intro (And.intro r50734 (And.intro (And.intro (And.intro (And.intro (And.intro r50728 r50729) r50730) r50731) r50732) r50733)) r50735) r50736) r50737)) r50739))))) r50744))) r50747) r50748)))
end N15.Zonal.PlainTree1
