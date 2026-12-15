module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003233
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3724 : Tape.asks OGrid.model3 31 (hex% "3e0a81a9fa7e0a43e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac320f83f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb623e0fabe0fdbf6f83eafbfe051beafae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0c03e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6886da27d24fa46170bec58db5a21b785f00003998dfcaeb1436d4f2ba000055d4ef1636d6e826e17c819795d62c6dad748bd916a20d06d10db8b1b6b40000df53be17d230b95d0000d4907f31b4000b010c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r120031 (And.intro r120030 (And.intro r120029 (And.intro (And.intro r120020 r120021) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120022 r120023) r120024) r120025) r120026) r120027) r120028))))) (And.intro r120037 (And.intro (And.intro r120032 (And.intro r120033 (And.intro r120034 r120035))) r120036))) r120038) (And.intro (And.intro r120041 (And.intro r120039 r120040)) (And.intro r120053 (And.intro (And.intro r120045 (And.intro (And.intro r120042 r120043) r120044)) (And.intro r120052 (And.intro r120051 (And.intro r120050 (And.intro r120046 (And.intro (And.intro r120047 r120048) r120049)))))))))
end N15.Zonal.PlainTree3
