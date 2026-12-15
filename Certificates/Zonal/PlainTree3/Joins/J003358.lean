module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002954
import Certificates.Zonal.PlainTree3.Joins.J003357
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3358 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fabe0a03e0f83e9f83ebf83ecf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0fa7e0f83e0f82a0f83e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c58db5a43271636d6e2c6dad000037d91f1636d6cc6dd0cba0b8000244b43eb74c09b6f4e2c6dadd055d6e98136de90000af8b0f1636d6e82ac58db5b8c1b6c741568610000732d0f1636d6cc6dc58db5bd916a20d2be10db31b68230000759687a0a80006a68b70002e9d6ed81362c6dad9183510a95f6306db1c60db6200006ed61cacaa57da18400044f647eb74eb0741530260002678b0f6f480033b218fd2f80027218cb64caca8b9133122") :=
  supply% (And.intro r108343 (And.intro r108342 (And.intro r108341 (And.intro (And.intro (And.intro r108336 (And.intro (And.intro join3357 r108317) (And.intro (And.intro (And.intro r108322 (And.intro r108321 (And.intro r108320 (And.intro r108318 r108319)))) r108323) (And.intro (And.intro r108334 (And.intro r108333 (And.intro (And.intro r108324 (And.intro (And.intro (And.intro r108325 r108326) r108327) r108328)) (And.intro (And.intro r108329 r108330) (And.intro r108331 r108332))))) r108335)))) (And.intro (And.intro r108337 r108338) r108339)) r108340))))
end N15.Zonal.PlainTree3
