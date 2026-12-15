module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001850
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1991 : Tape.asks OGrid.model0 82 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "5244909372b00001a86afd4bb957392ac922486ad6f6785b722a00008d095e62aba59e55d2c980005971ab00029ee15e929265d621b30922486ac00006772bf0b6ea5dd6ab91563aa00012ae96e124490d580000cee57e175d4ba24849b9580000d4357e175d4b800034722fe55dd6a80008a71ab00043ce15c001266b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r63018 (And.intro r63017 (And.intro (And.intro r63007 (And.intro r63008 (And.intro (And.intro r63009 r63010) r63011))) (And.intro r63016 (And.intro r63015 (And.intro (And.intro r63012 r63013) r63014)))))) (And.intro (And.intro r63026 (And.intro r63025 (And.intro r63024 (And.intro r63023 (And.intro r63019 (And.intro (And.intro r63020 r63021) r63022)))))) (And.intro (And.intro r63027 r63028) r63029))) r63030) (And.intro (And.intro (And.intro r63040 (And.intro r63039 (And.intro (And.intro (And.intro (And.intro r63035 (And.intro r63034 (And.intro (And.intro r63031 r63032) r63033))) r63036) r63037) r63038))) (And.intro r63046 (And.intro r63045 (And.intro r63044 (And.intro (And.intro r63041 r63042) r63043))))) r63047))
end N15.Zonal.PlainTree0
