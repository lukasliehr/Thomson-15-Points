module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002009
import Certificates.Zonal.PlainTree4.Cases.B002010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1039 : Tape.asks OGrid.model4 31 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83f0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e9fbbe0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f8160a83e0f83e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") (hex% "859b73a82175d187b38bb712cc24db94000068437e35172450b36e76259000053a28e9df42cdb9c81371a6c24db958d3400014e8a3a784e48800052c9afc3a30936e561d572454ef800023f5b3") :=
  supply% (And.intro (And.intro r30973 (And.intro r30972 (And.intro (And.intro r30969 r30970) r30971))) (And.intro (And.intro (And.intro r30982 (And.intro r30981 (And.intro (And.intro (And.intro r30974 r30975) r30976) (And.intro (And.intro (And.intro r30977 r30978) r30979) r30980)))) (And.intro r30997 (And.intro (And.intro (And.intro r30983 r30984) r30985) (And.intro r30996 (And.intro (And.intro (And.intro r30986 r30987) (And.intro (And.intro (And.intro (And.intro (And.intro r30990 (And.intro r30988 r30989)) r30991) r30992) r30993) r30994)) r30995))))) r30998))
end N15.Zonal.PlainTree4
