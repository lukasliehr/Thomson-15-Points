module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001407
import Certificates.Zonal.PlainTree0.Joins.J001368
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1369 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "1126394932eb53aada5c0000e2129b1d9a555092924e385263b36f6671c2953aa00004d48ac00040e5d7000165b95e9550000f2d6b600067a1abc4949272126e56d6b342dadecb1d90000ace14fa974249c70a4c764000136e570000afb4be72126e56d6ba0000a5c29ce385200002fb4bc0004a522f000395975e9264909271c2950b6b7b3b4b8000226e570000eb095c00052e5d7a4997580000d522b00022d4eae9265d6a4997580000d6b5ba49975ba9731d9000071b4ac0005c52ab00082b0d5c002228857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42987 (And.intro r42988 r42989)) r42990) (And.intro (And.intro r42991 r42992) (And.intro r42993 r42994))) join1368) r43024) (And.intro (And.intro (And.intro r43034 (And.intro (And.intro (And.intro (And.intro r43029 (And.intro r43030 r43031)) (And.intro (And.intro (And.intro r43025 r43026) r43027) r43028)) r43032) r43033)) (And.intro r43041 (And.intro (And.intro (And.intro r43035 (And.intro r43036 (And.intro r43037 r43038))) r43039) r43040))) r43042))
end N15.Zonal.PlainTree0
