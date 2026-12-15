module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003308
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3851 : Tape.asks OGrid.model3 32 (hex% "3e0ac3e8fafeea03e0f83e9fa3eaf83ecf83e0c83e9f83e9f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7e0a03f6f83e9fb7e06a7ebfae80f83e0f83e0fae80f83e0f81eaa83e0fa7e0f83e9c2aa0fa7e0f83e0f83eef82a0f83e0fa7e0f820af83f0f83f6") (hex% "31636d6e286da90000376b0c436d2bdc455c3b71636d6e22e98db4afb1636d6e22e00005421bf1436d4f5b5627b88bb1636d6e286da9a8db4af40001ccb3bc4540002270b7886d00020d6afc000e262c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r124142 (And.intro (And.intro (And.intro (And.intro r124136 r124137) r124138) r124139) (And.intro r124140 r124141))) (And.intro r124143 (And.intro (And.intro (And.intro r124144 r124145) r124146) r124147))) r124148) (And.intro (And.intro r124151 (And.intro r124149 r124150)) (And.intro r124152 (And.intro (And.intro r124153 (And.intro r124154 r124155)) r124156)))) (And.intro (And.intro r124163 (And.intro (And.intro (And.intro (And.intro r124157 r124158) (And.intro r124159 r124160)) r124161) r124162)) r124164))
end N15.Zonal.PlainTree3
