module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003307
import Certificates.Zonal.PlainTree3.Cases.B003308
import Certificates.Zonal.PlainTree3.Joins.J003851
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3852 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fafeea03e0f83e9fa3eaf83ecf83e0c83e9f83e9f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7e0a03f6f83e9fb7e08a7ebfae80f83e0f83e0fae80f83e0f828aa83e0fa7e0f83e9c02a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b71836d890c2c58db5b8a1b6a40000dcb3f0000b96b0f1636d6e286da90000376b0c436d2bdc455c3b71636d6e22e98db4afb1636d6e22e00005421bf1436d4f5b5627b88bb1636d6e286da9a8db4af40001ccb3bc4540002270b7886d00020d6afc000e262c3c58db5b8b1b6b40000dd2bfc58db5b88b800015086fc58db5b2ce71636d6e22e00005531bc436800089b57f8b04000b510c300082526efb213ac1000a04631e94000006322b") :=
  supply% (And.intro r124176 (And.intro (And.intro (And.intro r124172 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r124123 (And.intro r124121 r124122)) (And.intro (And.intro r124124 r124125) r124126)) r124127) (And.intro (And.intro r124130 (And.intro r124128 r124129)) (And.intro (And.intro r124131 r124132) (And.intro r124133 r124134)))) r124135) join3851) (And.intro (And.intro (And.intro r124165 r124166) (And.intro r124167 r124168)) (And.intro r124169 (And.intro r124170 r124171))))) r124173) (And.intro r124174 r124175)))
end N15.Zonal.PlainTree3
