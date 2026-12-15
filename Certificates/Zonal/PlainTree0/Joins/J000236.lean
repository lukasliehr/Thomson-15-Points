module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000269
import Certificates.Zonal.PlainTree0.Cases.B000270
import Certificates.Zonal.PlainTree0.Cases.B000273
import Certificates.Zonal.PlainTree0.Cases.B000275
import Certificates.Zonal.PlainTree0.Cases.B000276
import Certificates.Zonal.PlainTree0.Cases.B000279
import Certificates.Zonal.PlainTree0.Joins.J000233
import Certificates.Zonal.PlainTree0.Joins.J000234
import Certificates.Zonal.PlainTree0.Joins.J000235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join236 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8120a83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "8921ab691de34522ab0d372aa6455c88a9d131d9d3ab26a949950aaa27dd2ba91568a6314b24aac136db2eb4ce9669535321845a64308a00006f48fb2aa8354c9950515caa9154ea8b8d0b1d99355609a990c22d32184562440000ab48fbaa2414ccaaac1548aa8354c9978d0dcaa93540004069d1d13e6455a2aa91518aae555b4ab91374aeeb4d24ba8556dae74b34a9800184cb27") :=
  supply% (And.intro (And.intro r7522 (And.intro (And.intro r7520 (And.intro r7519 (And.intro r7518 (And.intro r7517 (And.intro r7516 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fabeba83e0f83e0403e0f83e0f8280fafe0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8120a83e0f83e0f83e0fdbe0f83e9f83e0f83eaa02a0f8100f83e0f83ebf8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 1 3 9 (by decide) r7454 r7455) (And.intro r7515 (And.intro r7514 (And.intro r7513 (And.intro r7512 (And.intro r7511 (And.intro r7510 (And.intro r7509 (And.intro (And.intro r7480 (And.intro r7479 join233)) (And.intro r7508 (And.intro r7507 (And.intro join234 r7506))))))))))))))))) r7521)) (And.intro r7558 (And.intro (And.intro r7556 (And.intro r7555 (And.intro r7554 (And.intro r7553 join235)))) r7557)))
end N15.Zonal.PlainTree0
