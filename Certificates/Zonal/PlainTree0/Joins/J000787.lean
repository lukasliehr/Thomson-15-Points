module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join787 : Tape.asks OGrid.model0 34 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eba83e0f83e0f83e0fdbe0f83eb503e0fbbe0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "a49975a9265d6314db6aa4d341aa64c2a4eba5d4b2a000125d69e9265d6db640000a4859cab6a49975b6d518aa93552aca9265d69355d2d80001c4b2ba49975949f000029eb4e42c8000893aab") :=
  supply% (And.intro (And.intro r25024 (And.intro (And.intro r25013 (And.intro r25011 r25012)) (And.intro (And.intro r25014 (And.intro r25015 (And.intro r25016 r25017))) (And.intro r25023 (And.intro r25022 (And.intro r25021 (And.intro r25020 (And.intro r25018 r25019)))))))) (And.intro r25040 (And.intro (And.intro r25025 (And.intro r25026 r25027)) (And.intro (And.intro r25037 (And.intro r25036 (And.intro r25035 (And.intro (And.intro r25033 (And.intro r25032 (And.intro r25031 (And.intro r25030 (And.intro r25028 r25029))))) r25034)))) (And.intro r25038 r25039)))))
end N15.Zonal.PlainTree0
