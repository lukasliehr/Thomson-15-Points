module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004494
import Certificates.Zonal.PlainTree3.Cases.B004495
import Certificates.Zonal.PlainTree3.Cases.B004497
import Certificates.Zonal.PlainTree3.Joins.J005174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5175 : Tape.asks OGrid.model3 58 (hex% "3e0a03e9fa7e0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eaf83e0f83e0f83e0a03ebf83eafa7e0fabe0fdbf6f83eafabe0fa7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "a58645b8bb655f753a404c21ba95f6a3ac3db82f744b6141e8854b0c8b7a9d202610dd4afa4e0e1eda58645b4af70f6ec697674809a4de800075d12f8507a2100012e752fb7a5030b065b0cbb49b49371a6a58645bd4e70f4e896dbd34b0c8b76f480002ac2874b0c8b64e0e141dbd281840002bba9760d3d10b8d36926da4d61a4000bf3123") :=
  supply% (And.intro (And.intro (And.intro r166431 (And.intro r166430 (And.intro r166429 (And.intro r166428 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r166412 r166413) r166414) r166415) r166416) r166417) (And.intro (And.intro (And.intro r166418 r166419) r166420) (And.intro (And.intro r166425 (And.intro (And.intro (And.intro r166421 r166422) r166423) r166424)) r166426))) r166427))))) r166432) (And.intro r166471 (And.intro r166470 (And.intro r166469 (And.intro (And.intro (And.intro (And.intro join5174 r166465) r166466) r166467) r166468)))))
end N15.Zonal.PlainTree3
