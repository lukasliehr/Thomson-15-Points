module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join895 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83ef783e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0fb7e0fbbf078356f83effb3e0fbbe8fa1c0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82b1f83e0fabe0f83eef83e0f82a0") (hex% "16e94a65d9b5cb6e4ab6915d6acfa00000cea3783044215255748bc11add294cebb6b74a53200006dd69b936766d6e94a65c9b3ad1766c000122e5be46db66d6917a8f60c1748b4964000b04147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r29061 (And.intro (And.intro r29059 (And.intro (And.intro (And.intro r29050 (And.intro (And.intro r29048 (And.intro r29046 r29047)) r29049)) (And.intro r29057 (And.intro r29056 (And.intro (And.intro r29051 r29052) (And.intro r29055 (And.intro r29053 r29054)))))) r29058)) r29060)) r29062) r29063) r29064) (And.intro r29077 (And.intro (And.intro (And.intro r29074 (And.intro (And.intro r29065 (And.intro (And.intro (And.intro (And.intro r29069 (And.intro r29068 (And.intro r29066 r29067))) r29070) r29071) r29072)) r29073)) r29075) r29076)))
end N15.Zonal.PlainTree1
