module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000633
import Certificates.Zonal.PlainTree0.Cases.B000634
import Certificates.Zonal.PlainTree0.Joins.J000566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join567 : Tape.asks OGrid.model0 23 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "449493249c70a542ca72126e56849b95b4ec800029eb4f44dad55492ee554c766decd0b6d6ba000385c29ce424dcadcaa800014b85363b200019b69780019bb4b600079e12bf52ac9271c2950b6ea5db4aadeceb5d0000c5095c0004953ab0005bd975e924e6390949d2cc9a6a17544db9556b5dda5dd4bb1c84a40000669d5da590001bee14c00086e5d700027d48ac00239c357a4a49924256da5c0000a32ebd248921ab000019cbaf9242560000334eac00044eb5b000210e15c0009b52ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r17944 r17945) (And.intro (And.intro r17941 r17942) r17943)) (And.intro (And.intro r17946 (And.intro r17947 r17948)) r17949)) r17950) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17951 r17952) (And.intro r17962 (And.intro r17961 (And.intro (And.intro r17959 (And.intro r17958 (And.intro r17953 (And.intro r17954 (And.intro (And.intro r17955 r17956) r17957))))) r17960)))) r17963) r17964) r17965) (And.intro join566 r17998)) r17999))
end N15.Zonal.PlainTree0
