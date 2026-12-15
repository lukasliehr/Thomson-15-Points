module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001347
import Certificates.Zonal.PlainTree1.Cases.B001348
import Certificates.Zonal.PlainTree1.Joins.J001007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1008 : Tape.asks OGrid.model1 33 (hex% "3e0a83eef83f0a83e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e0fb3e0fb7ef783f6f82f0fafe0fb7e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f8356") (hex% "b74a532a117a22c841e1956e94a65422f4459082000121d23dba5299b374a116420f446748bc3280003ac147da4dd47a636dba5299638b66eb5a4bb36a49bca7a420cac6e18d6b8b236a845748b6e94a664e8d9ba417dca7b5a4b93ac8db2106928dae2e1956e94a675a4da41b665ca7a5634841b74a533ad25c9b59bab483ca7a420800075b5c74937236f0c600027ae91d0d92845000483d11e0a2ed26ea4531b4001c0f647") :=
  supply% (And.intro (And.intro (And.intro r32228 (And.intro r32227 (And.intro (And.intro (And.intro (And.intro r32209 join1007) r32210) (And.intro (And.intro (And.intro (And.intro r32222 (And.intro r32221 (And.intro r32220 (And.intro (And.intro r32218 (And.intro (And.intro r32216 (And.intro (And.intro r32214 (And.intro (And.intro r32211 r32212) r32213)) r32215)) r32217)) r32219)))) r32223) r32224) r32225)) r32226))) r32229) (And.intro (And.intro r32250 (And.intro r32249 (And.intro (And.intro r32237 (And.intro (And.intro r32235 (And.intro (And.intro (And.intro r32232 (And.intro r32230 r32231)) r32233) r32234)) r32236)) (And.intro (And.intro (And.intro (And.intro (And.intro r32238 r32239) r32240) r32241) r32242) (And.intro r32248 (And.intro (And.intro (And.intro (And.intro r32243 r32244) r32245) r32246) r32247)))))) r32251))
end N15.Zonal.PlainTree1
