module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join157 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0fa7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e9f8280fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83eafabe0f83e0fd6a0f83e0f83e0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f8120f83ebf8280") (hex% "424dcad09224c9212b53a6e34dd2cba9500005586aec8a949d72aac06d86abad3649124356000033095fad372aa0000cfa2ae2486ad80e80001449aba16544e8000ec6e57d6b20008618ede9d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r4973 (And.intro r4972 (And.intro (And.intro r4969 (And.intro r4970 r4971)) (And.intro (And.intro r4955 (And.intro r4951 (And.intro (And.intro r4952 r4953) r4954))) (And.intro r4968 (And.intro r4967 (And.intro r4966 (And.intro r4965 (And.intro r4964 (And.intro r4963 (And.intro (And.intro r4961 (And.intro r4960 (And.intro r4959 (And.intro r4956 (And.intro r4957 r4958))))) r4962))))))))))) r4974) r4975) (And.intro r4976 r4977)) r4978)
end N15.Zonal.PlainTree0
