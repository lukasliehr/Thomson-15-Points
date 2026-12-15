module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001931
import Certificates.Zonal.PlainTree4.Cases.B001932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1006 : Tape.asks OGrid.model4 37 (hex% "3e0a03eefabe0fdbe0f83ebfc0e0f83e9f83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1f83e0f83e0f83e0a83e0f83e8f83e0f83e0a02a0f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eca83e0f83e0f83ebf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "106210647c21b610647c0000665b1c18c8ea95a886dc6ab08323ea2d3950a10647c00006695b886dc6aa0002525b1800100d1474ee8000ce6dc3b94d8f35c935236c4a3a4e905149ba") :=
  supply% (And.intro r30083 (And.intro r30082 (And.intro r30081 (And.intro (And.intro r30079 (And.intro r30078 (And.intro (And.intro r30076 (And.intro (And.intro r30074 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30056 r30057) (And.intro r30058 (And.intro (And.intro r30059 r30060) r30061))) r30062) r30063) (And.intro (And.intro (And.intro (And.intro r30064 r30065) r30066) r30067) r30068)) (And.intro (And.intro r30069 r30070) (And.intro (And.intro r30071 r30072) r30073)))) r30075)) r30077))) r30080))))
end N15.Zonal.PlainTree4
