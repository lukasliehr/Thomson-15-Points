module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000262
import Certificates.Zonal.PlainTree4.Cases.B000263
import Certificates.Zonal.PlainTree4.Cases.B000264
import Certificates.Zonal.PlainTree4.Cases.B000265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join107 : Tape.asks OGrid.model4 36 (hex% "3e0a00e0fafe0fdbe0f83eafc3e9f83eaf83e0f83e8f83e0f82a0f83e0a83f0fb3e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83f0f83ea603e0fabeffd6aff83efbafe0fb3eafa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0802a0723e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") (hex% "2066dbae8dd0436df32a6d76d4afba3759c2b9540001d30b7d859b8a2ecfa4e8ec59831b7080000d62c7831b7080000d506f") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00e0fafe0fdbe0f83eafc3e9f83eaf83e0783e8f83e0f82a0f83e0a83f0fb3e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83f0f83ea603e0fabefd56aff83efbafe0fb3eafa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0802a0723e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 8 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00e0fafe0fdbe0f83eafc3e9f83eaf83e0783e8f82a0f82a0f83e0a83f0fb3e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83f0f83ea603e0fabefd56aff83efbafe0fb3eafa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0802a0723e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 5 12 17 (by decide) r3192 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00e0fafe0fdbe0f83eafc3e9f83eaf83e0783e8f82a0f82a0f83e0a83f0fb3e0f83e0f83e0f83e0ac7e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a83f0f83ea603e0fabefd56aff83efbafe0fb3eafa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0802a0723e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 8 10 16 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00e0fafe0fdbe0f83eafc3e9f83eaf83e0783e8f82a0f82a0f83e0a83f0fb3e0f83e0f83e0f83e0ac7e0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0783f0f83ea603e0fabefd56aff83efbafe0fb3eafa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0802a0723e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 2 12 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00e0fafe0fdbe0f83eafc3e9f83eaf83e0783e8f82a0f82a0f83e0a83f0fb3e0f83e0f83e0f83e0ac7e0f8356a83e0f83e0f82a0f83efa83e0f83e0f83e0783f0f83ea603e0fabefd56aff83efbafe0fb3eafa680f83e0f83e0f8280f83e0f83ebf83e0fa7e0f83e0802a0723e0f83e0f83e0f8280f83e0f83e0f83eff83ebf8280") 8 14 27 (by decide) r3188 r3189) r3190) r3191)) r3193) r3194) (And.intro (And.intro r3195 r3196) (And.intro (And.intro (And.intro r3210 (And.intro (And.intro (And.intro (And.intro r3204 (And.intro r3203 (And.intro r3202 (And.intro r3201 (And.intro r3200 (And.intro r3199 (And.intro r3197 r3198))))))) (And.intro r3207 (And.intro r3205 r3206))) r3208) r3209)) r3211) r3212)))
end N15.Zonal.PlainTree4
