module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000241
import Certificates.Zonal.PlainTree0.Cases.B000242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join191 : Tape.asks OGrid.model0 37 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0b03e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f83eaf83e0f8280") (hex% "1490922486adad77ad33a59e44b42ba915000073dcae000291c2bc24a48921ab492e735d4e862486acc76685739b274b26334859000073b7b7a7662486ac0000664d5e8aae555ad74000ad3857000311b95c000dcda5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r6077 (And.intro r6076 (And.intro (And.intro r6060 r6061) (And.intro (And.intro (And.intro r6069 (And.intro (And.intro (And.intro r6066 (And.intro r6065 (And.intro (And.intro r6062 r6063) r6064))) r6067) r6068)) (And.intro (And.intro r6070 (And.intro r6071 (And.intro r6072 r6073))) r6074)) r6075)))) r6078) r6079) r6080) (And.intro (And.intro (And.intro r6088 (And.intro r6087 (And.intro (And.intro (And.intro r6084 (And.intro (And.intro r6081 r6082) r6083)) r6085) r6086))) r6089) r6090))
end N15.Zonal.PlainTree0
