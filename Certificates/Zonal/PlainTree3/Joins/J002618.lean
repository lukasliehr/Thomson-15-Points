module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002377
import Certificates.Zonal.PlainTree3.Cases.B002378
import Certificates.Zonal.PlainTree3.Cases.B002379
import Certificates.Zonal.PlainTree3.Cases.B002380
import Certificates.Zonal.PlainTree3.Cases.B002381
import Certificates.Zonal.PlainTree3.Cases.B002382
import Certificates.Zonal.PlainTree3.Cases.B002383
import Certificates.Zonal.PlainTree3.Cases.B002384
import Certificates.Zonal.PlainTree3.Joins.J002614
import Certificates.Zonal.PlainTree3.Joins.J002615
import Certificates.Zonal.PlainTree3.Joins.J002617
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2618 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "c58db5aece9d22d21290838e9bada903a82834b0ad9b2845d47582f5d5c886da0da42eb41562c6dade17d82f7adad212a585a099d5ce2c6dadea6d91b6d22e3a6748a40e9d9d4841a425050751d75b5a584a116d9d60bd757221b400094d06f217400078bb21d43d98db8b1b6b7adae3a6ec8242e80002bc8bfe8832afb0f4c3eddbd3c6ab45ad2c322dec83a09a1f4e8b6dbd200019b0a1e2c6dada27440eb85f086dd38db7b7adae0bd767591b641eea3ea87b484b0f6bab9a5852afa45f62c6daddbd2a11785f086dd47591b6420e1ed757382f690975b5a5852afacdf543d917c00046a63790baa0ddd117b20e26dd04da2e61f6e1420005ff265e96191690b97573d4eb1d36269627331b656148bed04d850ba21764187dbb7a78d552c322dc74ceae70f4d2c6a0db31bba233139958522facdf43e9d04dd9078d56de9000217265c0011e62c3") :=
  supply% (And.intro join2614 (And.intro (And.intro r84200 (And.intro (And.intro (And.intro r84197 (And.intro (And.intro (And.intro (And.intro r84193 (And.intro r84192 join2615)) r84194) r84195) r84196)) r84198) r84199)) (And.intro (And.intro (And.intro r84206 (And.intro (And.intro r84201 (And.intro (And.intro r84202 r84203) r84204)) r84205)) r84207) (And.intro (And.intro r84272 (And.intro (And.intro (And.intro (And.intro r84268 (And.intro join2617 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fa7e0ac3e0f83eafa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83ea622e0f83e0f83e0f83e0ac3e0c82b0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafbfe0497ebfaa80d03e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") 1 9 15 (by decide) r84266 r84267))) r84269) r84270) r84271)) r84273))))
end N15.Zonal.PlainTree3
