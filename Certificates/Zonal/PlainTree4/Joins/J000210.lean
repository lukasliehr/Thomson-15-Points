module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000449
import Certificates.Zonal.PlainTree4.Cases.B000450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join210 : Tape.asks OGrid.model4 21 (hex% "3e0a83ecfabeffdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ee7a3e0f83e0f83e0f83e0fdbe0f82b0a83e0f83e8982a0f83efa83e0f83e0a83e0a03eef83e9783e0fb3eea3ea0f83effafe0fb7eafaa80a03e0f83e0f82a0f83e0f8140a83e0fa7e0f83e9782a0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83ebf828f") (hex% "424db950736e34c46c4aa0000e20a3a93ed8bb80e9028dae2839b719028dae2000071250fa36c1cdb8db175d9f483d40a32507a36b0590001078bbe91161d5839b7180000d72c7") :=
  supply% (And.intro (And.intro r6068 r6069) (And.intro (And.intro r6095 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6073 (And.intro (And.intro r6070 r6071) r6072)) r6074) r6075) r6076) r6077) r6078) (And.intro (And.intro (And.intro r6082 (And.intro (And.intro r6079 r6080) r6081)) (And.intro r6093 (And.intro (And.intro r6091 (And.intro (And.intro r6089 (And.intro (And.intro (And.intro r6085 (And.intro r6083 r6084)) r6086) (And.intro r6087 r6088))) r6090)) r6092))) r6094))) r6096))
end N15.Zonal.PlainTree4
