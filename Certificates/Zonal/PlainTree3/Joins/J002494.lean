module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002274
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2494 : Tape.asks OGrid.model3 32 (hex% "3e0a83e8fabeea83e0f83eafa3ebf83ebf83e0c83eaf83e0f82a0f83e0a83e9383eaf83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0fbbe9a83e0f83e0f83e0a03e9f83eb383e0fafe0ac3f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c2ec0fa3e0f83e0f83eef82a0f83e0fabe0f81eaf83e9f83f6") (hex% "31636d6ea3ac58db5b91b4000155abf21755105d60886d98ddc0eb1636d6e46dc58db5a00006ed5fe2c6dad10db51071636d6d4410000556afd89d586500014f31bf1636d6cc6dc58db5b91b4000155abf0000f442ec000ec7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r80310 r80311) r80312) (And.intro (And.intro r80313 r80314) r80315)) (And.intro (And.intro (And.intro r80323 (And.intro (And.intro (And.intro r80316 r80317) r80318) (And.intro (And.intro (And.intro r80319 r80320) r80321) r80322))) r80324) (And.intro (And.intro r80325 r80326) (And.intro (And.intro r80327 r80328) r80329)))) (And.intro r80341 (And.intro r80340 (And.intro (And.intro (And.intro (And.intro r80336 (And.intro (And.intro (And.intro r80333 r80334) r80335) (And.intro r80332 (And.intro r80330 r80331)))) r80337) r80338) r80339))))
end N15.Zonal.PlainTree3
