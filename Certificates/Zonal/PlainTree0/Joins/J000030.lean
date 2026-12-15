module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000066
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join30 : Tape.asks OGrid.model0 17 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eafabe0f83e0fd6a0f83e0f83e0fabe0f8280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4490d5a2486adad740001468a3939b6aaa9d34b26c35524bb85718aae55d124356000033c69e2486adc2cb4ecf2ae9265c6a800032722b214d124356e55c62ab8d34490d5b8d5000028e45724b800051f5a7") :=
  supply% (And.intro (And.intro r1037 (And.intro (And.intro r1031 (And.intro r1029 r1030)) (And.intro r1036 (And.intro r1035 (And.intro r1034 (And.intro r1032 r1033)))))) (And.intro r1061 (And.intro (And.intro r1044 (And.intro r1043 (And.intro r1042 (And.intro (And.intro r1040 (And.intro r1038 r1039)) r1041)))) (And.intro (And.intro r1045 r1046) (And.intro r1060 (And.intro r1059 (And.intro r1058 (And.intro r1057 (And.intro r1056 (And.intro r1055 (And.intro r1054 (And.intro r1053 (And.intro (And.intro (And.intro (And.intro r1047 r1048) r1049) (And.intro r1050 r1051)) r1052)))))))))))))
end N15.Zonal.PlainTree0
