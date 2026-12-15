module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005325
import Certificates.Zonal.PlainTree1.Cases.B005326
import Certificates.Zonal.PlainTree1.Cases.B005327
import Certificates.Zonal.PlainTree1.Joins.J003429
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3430 : Tape.asks OGrid.model1 34 (hex% "3e0a02eff83efac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83efa83eefbbe0f83e0f83e0f83e0fdbe0f81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03f0f83e8a33e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "9f4ea33a717863491ee07591b67d3a8cc91ee07c0000e5d23c845a87b8304436d06d958d051b0eecfa7519e18d3e9d4667d3a8c80001bec86000171d23e9c5b375c0ea48f1046507b8d365636851908b8306a1e886da0db3e9d466cdd60c120858d4541ec8459f4ea333e9d4640000da0bf5083247acdd70c69f4ea333e9d46648f00002aec8766e9826800089748e411b1a6e84dc1832114000c9543fa0da21b656300025a8287876400206e2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r104958 (And.intro (And.intro join3429 r104956) r104957)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104973 (And.intro (And.intro (And.intro r104970 (And.intro r104969 (And.intro r104968 (And.intro r104967 (And.intro (And.intro (And.intro (And.intro r104959 r104960) (And.intro r104961 r104962)) (And.intro r104965 (And.intro r104963 r104964))) r104966))))) r104971) r104972)) r104974) r104975) r104976) r104977) r104978) r104979)) r104980) (And.intro (And.intro r104998 (And.intro r104997 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104984 (And.intro r104983 (And.intro r104981 r104982))) (And.intro (And.intro r104990 (And.intro r104989 (And.intro r104988 (And.intro (And.intro r104985 r104986) r104987)))) r104991)) r104992) r104993) r104994) r104995) r104996))) r104999))
end N15.Zonal.PlainTree1
