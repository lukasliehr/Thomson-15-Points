module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000658
import Certificates.Zonal.PlainTree0.Cases.B000659
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join599 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83f6f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f8280") (hex% "22486acc7678d550ae736544fa919752e8921ab31d9a45ceaba857513e73540001cfad5c490d598ecc490d58855000028414f60aba974490d580000cf5aba27d42a800078d3a7") :=
  supply% (And.intro (And.intro r19014 (And.intro r19013 (And.intro (And.intro r19003 r19004) (And.intro r19012 (And.intro r19011 (And.intro (And.intro r19007 (And.intro r19005 r19006)) (And.intro (And.intro r19008 r19009) r19010))))))) (And.intro (And.intro r19022 (And.intro r19021 (And.intro r19020 (And.intro r19019 (And.intro r19018 (And.intro (And.intro r19015 r19016) r19017)))))) (And.intro r19031 (And.intro r19030 (And.intro r19029 (And.intro r19028 (And.intro r19027 (And.intro r19026 (And.intro (And.intro r19023 r19024) r19025)))))))))
end N15.Zonal.PlainTree0
