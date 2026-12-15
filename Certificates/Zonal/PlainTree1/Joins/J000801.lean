module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000893
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join801 : Tape.asks OGrid.model1 34 (hex% "3e0a83edf83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83efb3660f83e0f83e0f8260ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eff83e0603e0fb7e0a8356f83effb3e0683e9f9e80f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eff83e0f82a0") (hex% "4fa7519933d487b81f3a45c17b0515420c3dd9f4ea330f75d9d3a45a43d3e9d46690f703e748b0f764cf000066828ea10705e800101ec8740fa951483d") :=
  supply% (And.intro (And.intro r25988 (And.intro r25987 (And.intro (And.intro (And.intro (And.intro (And.intro r25968 (And.intro (And.intro (And.intro r25965 (And.intro r25964 (And.intro r25962 r25963))) r25966) r25967)) (And.intro r25974 (And.intro (And.intro r25972 (And.intro (And.intro r25969 r25970) r25971)) r25973))) r25975) r25976) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25981 (And.intro r25980 (And.intro r25979 (And.intro r25977 r25978)))) r25982) r25983) r25984) r25985) r25986)))) r25989)
end N15.Zonal.PlainTree1
