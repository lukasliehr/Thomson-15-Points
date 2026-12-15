module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001333
import Certificates.Zonal.PlainTree1.Cases.B001334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1002 : Tape.asks OGrid.model1 36 (hex% "3e0ac3eef83f0a83e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac3e0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0fb7ef783f6f83f0fafe0fb7e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "8f4e532e926cdd3b36d69372d786560c1c8da638942374459083d47a636d25195954a7b693414510db3e9d464c70e0c1508dd116420c145e4bb31b76934acaa53c21b400067d443") :=
  supply% (And.intro (And.intro (And.intro r31966 (And.intro r31965 (And.intro r31964 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31958 (And.intro (And.intro (And.intro r31954 r31955) r31956) r31957)) r31959) r31960) r31961) r31962) r31963)))) r31967) (And.intro (And.intro (And.intro r31987 (And.intro r31986 (And.intro r31985 (And.intro (And.intro (And.intro r31982 (And.intro (And.intro (And.intro r31979 (And.intro r31978 (And.intro (And.intro (And.intro r31975 (And.intro (And.intro (And.intro r31972 (And.intro r31971 (And.intro (And.intro r31968 r31969) r31970))) r31973) r31974)) r31976) r31977))) r31980) r31981)) r31983) r31984)))) r31988) r31989))
end N15.Zonal.PlainTree1
