module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1989 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0fa7e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "a5064534a0c8a40000db127a26cea9b85b4abaea55490c895d5320aae16d2aeba9549d50000eb489f69150b6e54dc6a885768a66555ad56455492aa48644bc89a45510aad15544db95332aeea55490c897a9548aae54ccab885568a60000ebb49e91371aad6b324a8000b54b27") :=
  supply% (And.intro (And.intro r64058 (And.intro (And.intro r64056 (And.intro r64055 (And.intro (And.intro r64044 (And.intro r64043 (And.intro r64042 (And.intro r64037 (And.intro r64038 (And.intro r64039 (And.intro r64040 r64041))))))) (And.intro r64054 (And.intro r64053 (And.intro r64052 (And.intro r64051 (And.intro r64050 (And.intro r64045 (And.intro r64046 (And.intro r64047 (And.intro r64048 r64049)))))))))))) r64057)) (And.intro r64085 (And.intro r64084 (And.intro (And.intro r64082 (And.intro r64081 (And.intro r64080 (And.intro r64079 (And.intro r64078 (And.intro r64077 (And.intro r64076 (And.intro (And.intro (And.intro r64065 (And.intro r64064 (And.intro r64063 (And.intro r64059 (And.intro r64060 (And.intro r64061 r64062)))))) r64066) (And.intro r64075 (And.intro r64074 (And.intro r64073 (And.intro r64072 (And.intro r64071 (And.intro (And.intro r64067 r64068) (And.intro r64069 r64070))))))))))))))) r64083))))
end N15.Zonal.PlainTree3
