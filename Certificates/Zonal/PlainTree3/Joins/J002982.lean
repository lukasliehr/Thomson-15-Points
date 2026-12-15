module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002588
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2982 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83ebfaa80f83e0f83e0f83f5f83e0f82acfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f828bf83e0f83f6") (hex% "2921912cb26e555a776e15752aa48644a00006ee51d0bad6b282b9c9774b6a48644a82bb5acd0b6b7b200015ed55a92ea48644ae4aa85b5bd54155d2d80003310a7") :=
  supply% (And.intro (And.intro r96064 (And.intro r96063 (And.intro (And.intro r96058 (And.intro r96059 (And.intro r96060 r96061))) r96062))) (And.intro r96085 (And.intro (And.intro (And.intro r96069 (And.intro (And.intro r96065 (And.intro r96066 r96067)) r96068)) r96070) (And.intro r96084 (And.intro r96083 (And.intro r96082 (And.intro (And.intro r96080 (And.intro (And.intro r96078 r96079) (And.intro r96077 (And.intro r96076 (And.intro (And.intro r96074 (And.intro r96071 (And.intro r96072 r96073))) r96075))))) r96081)))))))
end N15.Zonal.PlainTree3
