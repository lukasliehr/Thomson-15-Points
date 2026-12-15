module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003346
import Certificates.Zonal.PlainTree0.Joins.J003629
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3630 : Tape.asks OGrid.model0 42 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83eafa3e0f83e0f83e0f83e0fdbe0c2bf6a03edf83e0f82c0f83eba83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6a0f83e9fa7e0fa7eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eaf82a0403e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "14932eb3b3e40458e9b460e3e140bb88bb413524cbada09a836800038a4774932eb6826a49975b413000029988e0001e30b7ec6da49975b9616c6d40c3d1bac34e16da57b41b69265d6a49975a09e886d0000714affa37201ea4738e8b45eec6da49975b636d24cbadb1b400014d2bfa49975b636a022a47200011fa378000e5c2df41b4000f662efd04c000acd88be269db5526f5934ede5") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114022 (And.intro (And.intro (And.intro r113999 join3629) (And.intro (And.intro (And.intro (And.intro r114002 (And.intro r114000 r114001)) (And.intro r114005 (And.intro r114003 r114004))) (And.intro (And.intro (And.intro r114008 (And.intro r114006 r114007)) r114009) (And.intro r114019 (And.intro r114018 (And.intro (And.intro (And.intro (And.intro r114014 (And.intro r114013 (And.intro r114010 (And.intro r114011 r114012)))) r114015) r114016) r114017))))) r114020)) r114021)) r114023) r114024) r114025)
end N15.Zonal.PlainTree0
