module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002273
import Certificates.Zonal.PlainTree3.Cases.B002274
import Certificates.Zonal.PlainTree3.Joins.J002493
import Certificates.Zonal.PlainTree3.Joins.J002494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2495 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabeea83e0f83eafa3ebf83ebf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0a83e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eb383e0fafe0a83f6f83eafb3e0a27eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c2ec0fa3e0f83e0f83eef82a0f83e0fabe0f81eaf83e9f83f6") (hex% "62c6dadd4758b1b6b723680002ab57e42eaa20bac110db31bb81d62c6dadc8db8b1b6b40000ddabfc58db5a21b6a20e2c6dada8820000aad5fb13ab0ca00029e637e2c6dad98db8b1b6b723680002ab57e0001e885d8001d8ec87a0aa4dedb3adbd38b1b6b76f4e2c6dadc8da0000aad5f90bdec8526f74153ac100018b8b0f1636d6db3ac58db5b91b4000155abfd0558b1b6b7236ede5c58db5ba0a8000155abf00011242ef1836d8e2c6dadc8da0000aad5fe2c6dadb67d8b1b6b7430e2c6dad00003621bc00035dabf00017642fdd60e82a0002d58b0f1a36dae2c6dad0000376aff4156306db1c58db5ba0a8000155abf0000d642ff16100010bec8726f4002045043") :=
  supply% (And.intro (And.intro (And.intro (And.intro r80268 (And.intro (And.intro (And.intro r80260 (And.intro r80258 r80259)) (And.intro r80261 r80262)) (And.intro r80267 (And.intro (And.intro r80263 r80264) (And.intro r80265 r80266))))) join2493) r80298) (And.intro (And.intro (And.intro r80308 (And.intro (And.intro r80306 (And.intro (And.intro (And.intro (And.intro r80299 r80300) r80301) (And.intro (And.intro r80302 r80303) r80304)) r80305)) r80307)) r80309) (And.intro (And.intro r80344 (And.intro (And.intro r80342 join2494) r80343)) r80345)))
end N15.Zonal.PlainTree3
