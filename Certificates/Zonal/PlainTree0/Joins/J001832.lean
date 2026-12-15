module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001737
import Certificates.Zonal.PlainTree0.Cases.B001738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1832 : Tape.asks OGrid.model0 49 (hex% "3e0a03e9fabeffdbe0f83ebfa900f83ebf83e0b83eaf83e0f82c0f83e0f83e0fabe9a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83e9fa7e0f83e0a02a0f83e0f83e0fa7eab2a80f8280f8280f82a0f83e0f83e7a83e0f83e0a03ebb82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "3190c22dca2414cc8aa9d16321845b94d4e89053322a0000aec47f4916daac64308a8289815632184541440000a9891d3a26455a48b46cedaaa16c00038e591cab2") :=
  supply% (And.intro r58042 (And.intro (And.intro r58027 (And.intro r58026 (And.intro (And.intro r58024 (And.intro r58023 (And.intro r58022 (And.intro (And.intro r58019 (And.intro r58020 r58021)) (And.intro r58018 (And.intro r58015 (And.intro r58016 r58017))))))) r58025))) (And.intro r58041 (And.intro r58040 (And.intro (And.intro r58033 (And.intro r58032 (And.intro r58031 (And.intro r58030 (And.intro r58028 r58029))))) (And.intro r58039 (And.intro r58038 (And.intro r58037 (And.intro r58036 (And.intro r58034 r58035))))))))))
end N15.Zonal.PlainTree0
