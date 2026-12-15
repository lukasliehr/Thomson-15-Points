module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2023 : Tape.asks OGrid.model0 62 (hex% "3e0a03e0fabe0fdbe0f83ebfa900f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f8100f83e0f83e0a02a0f83e0fabe0f83e0fae80f8280f8280f82a0f83e0f8120a83e0f83e0a03ebf83e0383e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "63218453155d2fb85549aac64308bb7974936d26215482aa49574be935462ab8550000b1eb478c86114855632ada55a49903098aa63aac8ab85749aaeb4dd2e800067cb27") :=
  supply% (And.intro (And.intro r64057 (And.intro r64056 (And.intro r64055 (And.intro r64054 (And.intro r64053 (And.intro (And.intro r64051 (And.intro (And.intro r64049 (And.intro r64044 (And.intro r64045 (And.intro r64046 (And.intro r64047 r64048))))) r64050)) r64052)))))) (And.intro (And.intro r64069 (And.intro r64068 (And.intro r64067 (And.intro r64066 (And.intro r64065 (And.intro r64064 (And.intro r64063 (And.intro r64062 (And.intro r64061 (And.intro (And.intro r64058 r64059) r64060)))))))))) (And.intro r64075 (And.intro r64074 (And.intro r64073 (And.intro r64072 (And.intro r64070 r64071)))))))
end N15.Zonal.PlainTree0
