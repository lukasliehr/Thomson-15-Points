module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2026 : Tape.asks OGrid.model0 33 (hex% "3e0a0188fabe0fefe0f83f0fa900f83eaf83e0c03eaf83e0f82c0f83e0f83e9203e0a03e0f83e0f83e9fdbe0faab1a83e0f83e8f82a0f83eaf83e0f83e0c83e0a03e8f81a9fa3e0c83e0a02a0f83e9fabe0fa7eafae80f8280f8280f82a0f83e0f8080a83e0f83e0a03ebc2be0383e0f83e0f83e0f8280f83e0fa7e9f83eaf83eaf8355") (hex% "3190c22e2ee6225d2fb85f6321845ea7dad2acdf32c273db4109c1ec3e9e97d889b1776265622200037a0a1e321845c44dd2fb17750bec64308b8bba85f6226000091050c00062f243") :=
  supply% (And.intro (And.intro (And.intro r64217 (And.intro r64216 (And.intro r64215 (And.intro r64213 r64214)))) (And.intro r64223 (And.intro r64222 (And.intro r64221 (And.intro r64220 (And.intro r64218 r64219)))))) (And.intro (And.intro (And.intro (And.intro r64236 (And.intro r64235 (And.intro r64234 (And.intro (And.intro (And.intro r64231 (And.intro (And.intro r64229 (And.intro r64228 (And.intro r64227 (And.intro r64226 (And.intro r64224 r64225))))) r64230)) r64232) r64233)))) r64237) r64238) (And.intro r64244 (And.intro r64243 (And.intro r64242 (And.intro r64239 (And.intro r64240 r64241)))))))
end N15.Zonal.PlainTree0
