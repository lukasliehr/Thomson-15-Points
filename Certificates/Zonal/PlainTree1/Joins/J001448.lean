module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001918
import Certificates.Zonal.PlainTree1.Cases.B001919
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1448 : Tape.asks OGrid.model1 28 (hex% "3e0a82cef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "27d3a8cdcb97675ca79d22f0c6e34d71360a0a845958551067d3a8ce9c5b48b91a5d9d483db8933e9d466cdd4141b48b91a74e2dc49907aece800049dcbbe185ca79422cac2748b5108000c47643") :=
  supply% (And.intro (And.intro r46021 (And.intro (And.intro r46019 (And.intro (And.intro r46017 (And.intro r46016 (And.intro (And.intro r46007 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46000 (And.intro r45998 r45999)) r46001) r46002) r46003) r46004) r46005) r46006)) (And.intro (And.intro (And.intro r46013 (And.intro (And.intro (And.intro (And.intro r46008 r46009) r46010) r46011) r46012)) r46014) r46015)))) r46018)) r46020)) (And.intro (And.intro r46033 (And.intro (And.intro (And.intro (And.intro r46029 (And.intro r46028 (And.intro (And.intro r46026 (And.intro r46025 (And.intro (And.intro r46022 r46023) r46024))) r46027))) r46030) r46031) r46032)) r46034))
end N15.Zonal.PlainTree1
