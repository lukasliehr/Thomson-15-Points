module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002564
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2919 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "14a0c8a6457492a965544c9d2ce9d990aa62aa941914c20738ceab694000006322be36442ba4994855a55ccaba45518aaea55ca9800078ba5bd3b344d8000a849a7") :=
  supply% (And.intro (And.intro r94032 (And.intro (And.intro (And.intro r94028 (And.intro r94027 (And.intro r94026 (And.intro r94025 (And.intro r94024 (And.intro r94023 (And.intro (And.intro r94021 (And.intro r94020 (And.intro r94019 (And.intro r94015 (And.intro (And.intro r94016 r94017) r94018))))) r94022))))))) (And.intro r94029 r94030)) r94031)) (And.intro r94042 (And.intro (And.intro (And.intro (And.intro r94038 (And.intro r94037 (And.intro r94036 (And.intro r94033 (And.intro r94034 r94035))))) r94039) r94040) r94041)))
end N15.Zonal.PlainTree3
