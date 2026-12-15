module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003142
import Certificates.Zonal.PlainTree3.Cases.B003143
import Certificates.Zonal.PlainTree3.Cases.B003144
import Certificates.Zonal.PlainTree3.Joins.J003607
import Certificates.Zonal.PlainTree3.Joins.J003608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3609 : Tape.asks OGrid.model3 41 (hex% "3e0a8100fa7e0a03e0f83eafa7e0f83eaf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0fbd00a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5bd4e9422d43d9083d65b85f513aa4252308436cabeec834b0b134e16d98db24f9d4b506e87da4306cdf61edb0d38b1b6b785f52c210db8b1b6b4436d86900007331bf1636d690d9e17d6708436e286da921abc2fac3480004898dea4f9d4b0000e3a0df0fb71436d4cc6db0d20000e649fe1edc50db53a09b51f62c6dadc58db5bc2f9d4b000039a42787b4436800098ec870fb71636d6ba9687da0000e6637e2c6dadc2daa4fb85f086dc3d30fb71636d6f0be10db0fb4000244c6f752c0003ca837e2c6dadc50db5385b751f43ed752c00015e837886d98da0002da4a1d8690006d0430c002ddf443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116252 (And.intro (And.intro r116250 (And.intro (And.intro r116247 r116248) r116249)) r116251)) (And.intro r116253 r116254)) r116255) r116256) join3607) r116288) join3608) (And.intro (And.intro (And.intro r116340 (And.intro (And.intro (And.intro r116337 (And.intro r116336 (And.intro r116335 (And.intro (And.intro (And.intro (And.intro r116331 (And.intro (And.intro r116329 (And.intro (And.intro r116327 (And.intro r116326 (And.intro r116325 (And.intro r116324 (And.intro r116323 (And.intro (And.intro (And.intro (And.intro r116317 (And.intro r116318 r116319)) r116320) r116321) r116322)))))) r116328)) r116330)) r116332) r116333) r116334)))) r116338) r116339)) r116341) r116342))
end N15.Zonal.PlainTree3
