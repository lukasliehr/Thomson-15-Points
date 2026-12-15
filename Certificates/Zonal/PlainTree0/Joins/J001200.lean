module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001213
import Certificates.Zonal.PlainTree0.Cases.B001214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1200 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "192425663b349093248721a93a59914c0000de12bd8260000edb95e85764909580000cbaab63b34aaad2c80012270ae000542dede4909598ecc24dcad924248721a974b2e54c42cb5acc390d4b459000028e44f6098000596e570001c7095f24849b9580000d4257000094eabdd2c80019263b769668570001f0b7b7d4aa91c2b3aae00004d4aac0014c98ab") :=
  supply% (And.intro (And.intro (And.intro r37991 (And.intro r37992 r37993)) (And.intro r37990 (And.intro (And.intro r37986 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37979 r37980) r37981) (And.intro (And.intro (And.intro r37976 (And.intro (And.intro r37973 (And.intro r37974 r37975)) (And.intro (And.intro r37971 (And.intro r37970 (And.intro r37969 (And.intro r37967 r37968)))) r37972))) r37977) r37978)) r37982) (And.intro r37983 r37984)) r37985)) (And.intro (And.intro r37987 r37988) r37989)))) (And.intro (And.intro (And.intro (And.intro r38005 (And.intro (And.intro (And.intro r38002 r38003) (And.intro r38001 (And.intro (And.intro r37999 (And.intro (And.intro r37997 (And.intro (And.intro r37994 r37995) r37996)) r37998)) r38000))) r38004)) r38006) r38007) (And.intro (And.intro r38008 r38009) r38010)))
end N15.Zonal.PlainTree0
