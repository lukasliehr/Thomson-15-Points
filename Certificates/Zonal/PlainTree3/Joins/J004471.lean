module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003750
import Certificates.Zonal.PlainTree3.Cases.B003751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4471 : Tape.asks OGrid.model3 62 (hex% "3e0fdbe9fa7e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83e0fb7e0483ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "c58db5ba5171d1682e4155b7971436d4e941d05db79505563a20000cda27e8973126b54c629b9115ca6724dc6aa910cb2ada54ca9549d3acd") :=
  supply% (And.intro (And.intro r143988 (And.intro (And.intro r143986 (And.intro r143985 (And.intro (And.intro r143983 (And.intro r143982 (And.intro r143981 (And.intro r143980 (And.intro r143979 (And.intro r143978 (And.intro r143977 (And.intro r143976 (And.intro (And.intro r143968 (And.intro r143967 (And.intro (And.intro r143962 (And.intro (And.intro r143963 r143964) r143965)) r143966))) (And.intro (And.intro r143974 (And.intro r143973 (And.intro r143972 (And.intro (And.intro r143969 r143970) r143971)))) r143975)))))))))) r143984))) r143987)) r143989)
end N15.Zonal.PlainTree3
