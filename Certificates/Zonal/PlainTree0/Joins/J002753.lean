module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2753 : Tape.asks OGrid.model0 32 (hex% "3e0f8100fafe0fdbe0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0c03e0fdbe0faea0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea497e0fafefd56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f80e0a83e0fa7e0983e9c2aa06a3e0f83e0f83eff8280f83e0fabe8f83eaf83ecf81c0") (hex% "14932eb62ed73d3d95601b524cbadd1b7861403aecaa00015b0a3e826a49975bacb4036a49975bacb6036a4997580000d62ef8075a2580004b746fecaaed0a9265d6c5db4932eb62ed767c0000e3a37f655806c0002970a3b9e9e185a0980010552c3") :=
  supply% (And.intro (And.intro r86979 (And.intro r86978 (And.intro (And.intro (And.intro r86962 (And.intro (And.intro (And.intro r86957 (And.intro (And.intro r86954 r86955) r86956)) (And.intro (And.intro r86958 r86959) r86960)) r86961)) (And.intro r86976 (And.intro (And.intro (And.intro r86970 (And.intro r86969 (And.intro (And.intro r86967 r86968) (And.intro r86963 (And.intro r86964 (And.intro r86965 r86966)))))) (And.intro r86974 (And.intro r86973 (And.intro r86971 r86972)))) r86975))) r86977))) (And.intro r86992 (And.intro (And.intro (And.intro r86984 (And.intro r86983 (And.intro (And.intro r86980 r86981) r86982))) r86985) (And.intro r86991 (And.intro (And.intro (And.intro (And.intro r86986 r86987) r86988) r86989) r86990)))))
end N15.Zonal.PlainTree0
