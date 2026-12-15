module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002146
import Certificates.Zonal.PlainTree0.Cases.B002147
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2253 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83eb503e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "271c29312a644dd2dadeca0ae9c70a5d69a49570b2645538e149915492ae3aa000111895f4b6b7b36aa8000756b5fea5d38e14a71c29492a214dc2cadec800053d14ec4a901974b6644dd4b90574e38529255c2c98953226415dd2dadecf52e00011fad6c000cff1ab") :=
  supply% (And.intro (And.intro (And.intro r71011 (And.intro (And.intro r71009 (And.intro r71008 (And.intro r71007 (And.intro r71006 (And.intro r71005 (And.intro r71004 (And.intro r71002 r71003))))))) r71010)) (And.intro r71025 (And.intro r71024 (And.intro r71023 (And.intro r71022 (And.intro r71021 (And.intro r71020 (And.intro (And.intro (And.intro r71016 (And.intro r71012 (And.intro r71013 (And.intro r71014 r71015)))) r71017) (And.intro r71018 r71019))))))))) (And.intro r71047 (And.intro (And.intro r71039 (And.intro (And.intro r71037 (And.intro (And.intro (And.intro r71029 (And.intro r71028 (And.intro r71026 r71027))) r71030) (And.intro r71036 (And.intro r71035 (And.intro r71034 (And.intro r71033 (And.intro r71031 r71032))))))) r71038)) (And.intro r71046 (And.intro (And.intro r71040 (And.intro r71041 (And.intro r71042 (And.intro r71043 r71044)))) r71045)))))
end N15.Zonal.PlainTree0
