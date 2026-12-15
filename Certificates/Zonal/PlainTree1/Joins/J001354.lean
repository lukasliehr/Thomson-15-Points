module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001856
import Certificates.Zonal.PlainTree1.Cases.B001857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1354 : Tape.asks OGrid.model1 32 (hex% "3e0a82cff83f0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0d5b56f83f0fafe0383e0fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46481f5146b89b3e9d466cdf00002a62b6e91705ee84d907ba27b51f4ac2a87b248bb20cfa7519748b91b60a0f29e767571367d3a8cbb3a417dca7b0eee46d82820001d6e5de0bde184411b44f684d958520f6a1ef6459245a8f8000daf447") :=
  supply% (And.intro (And.intro r42988 (And.intro r42987 (And.intro (And.intro (And.intro (And.intro r42983 (And.intro (And.intro r42981 (And.intro r42980 (And.intro r42979 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42966 (And.intro r42965 (And.intro r42964 (And.intro r42962 r42963)))) r42967) r42968) r42969) (And.intro (And.intro r42976 (And.intro r42975 (And.intro (And.intro (And.intro (And.intro r42970 r42971) r42972) r42973) r42974))) r42977)) r42978)))) r42982)) r42984) r42985) r42986))) (And.intro (And.intro r43005 (And.intro (And.intro r43003 (And.intro r43002 (And.intro r43001 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42991 (And.intro r42989 r42990)) (And.intro (And.intro r42995 (And.intro r42994 (And.intro r42992 r42993))) r42996)) r42997) r42998) r42999) r43000)))) r43004)) r43006))
end N15.Zonal.PlainTree1
