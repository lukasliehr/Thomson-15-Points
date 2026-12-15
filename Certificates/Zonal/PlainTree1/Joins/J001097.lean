module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001583
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1097 : Tape.asks OGrid.model1 35 (hex% "3e0ac3eef83f0a83e0f83e0fb7e8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280ac7e0f81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0fbbe0fbbf0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f83f6") (hex% "13e9d46542369c5a4ab3e9d467470cfa7519000036a11c00035ba47c1832104436cfa751987bb49578674fa7519b66c0000a9d23c841c18221b400062c14798dbd116e28d2a2") :=
  supply% (And.intro r35015 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34990 (And.intro r34988 r34989)) (And.intro r34995 (And.intro (And.intro (And.intro r34991 r34992) r34993) r34994))) r34996) r34997) r34998) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34999 r35000) (And.intro (And.intro r35001 r35002) r35003)) (And.intro (And.intro (And.intro r35006 (And.intro r35004 r35005)) r35007) r35008)) r35009) r35010) r35011)) r35012) r35013) r35014))
end N15.Zonal.PlainTree1
