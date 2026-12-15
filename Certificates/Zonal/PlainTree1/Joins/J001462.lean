module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001932
import Certificates.Zonal.PlainTree1.Joins.J001461
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1462 : Tape.asks OGrid.model1 39 (hex% "3e0a82cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb3a60f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0a83e0a03f0f83e0fbbe0fafe0fdbf6f83effafe0703e0fa280f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d466cdd21b2508b2105d4f4ac67674e916836c141e18dca7aa20a05198db71368a34fa7519828366eb4e2a0ba753d210656170c2e53ca105028dc4998db3e9d466cdd2845417583074e2cfa7519b375a7175d96b459f4ea3200006d05da84500014f050e420cac6e1854519d4f729e98db7135028d06d000393510c00166f643d47dc698436d2a287ba410a49349a2") :=
  supply% (And.intro r46464 (And.intro r46463 (And.intro r46462 (And.intro (And.intro r46460 (And.intro (And.intro r46458 (And.intro r46457 (And.intro join1461 (And.intro r46456 (And.intro (And.intro (And.intro (And.intro (And.intro r46451 (And.intro r46450 (And.intro (And.intro (And.intro (And.intro r46446 (And.intro r46445 (And.intro r46444 (And.intro (And.intro (And.intro r46441 (And.intro r46440 (And.intro r46438 r46439))) r46442) r46443)))) r46447) r46448) r46449))) r46452) r46453) r46454) r46455))))) r46459)) r46461))))
end N15.Zonal.PlainTree1
