module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001772
import Certificates.Zonal.PlainTree0.Cases.B001773
import Certificates.Zonal.PlainTree0.Joins.J001871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1872 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e9503e0f83e0a03f6f83e0f83e0fa7e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975b193592992d90c22d3a6d244c7571f0dca6d04db69988e98aab55d49324c64a64308a809b1f0dca641558ca8000394257d24d86ab6d568260001bd975f24c64d64a64308b4e998ea80005184ae809b1f0e922414d729b6d561aad04c0003e588fdaae3154000931d51c8a6b7b242ab6f080038374b7c8abad1492a655d2a999136d2ec929265d6b554c0a98ea80004784aee9650134aaa655cc8a8000614b2b") :=
  supply% (And.intro (And.intro r59185 (And.intro r59184 (And.intro r59183 (And.intro r59182 (And.intro (And.intro (And.intro (And.intro r59175 (And.intro r59176 (And.intro r59177 r59178))) r59179) r59180) r59181))))) (And.intro r59238 (And.intro r59237 (And.intro r59236 (And.intro r59235 (And.intro r59234 (And.intro r59233 (And.intro r59232 (And.intro (And.intro (And.intro r59228 (And.intro (And.intro r59226 (And.intro join1871 (And.intro r59225 (And.intro r59224 (And.intro (And.intro r59222 (And.intro r59221 (And.intro r59220 (And.intro (And.intro (And.intro r59217 (And.intro r59216 (And.intro r59214 r59215))) r59218) r59219)))) r59223))))) r59227)) r59229) (And.intro r59230 r59231))))))))))
end N15.Zonal.PlainTree0
