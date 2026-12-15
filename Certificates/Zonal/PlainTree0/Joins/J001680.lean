module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001597
import Certificates.Zonal.PlainTree0.Cases.B001598
import Certificates.Zonal.PlainTree0.Cases.B001599
import Certificates.Zonal.PlainTree0.Joins.J001678
import Certificates.Zonal.PlainTree0.Joins.J001679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1680 : Tape.asks OGrid.model0 80 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "1924256c1ab055642ae49095a49564909580000ccb2b82abd4ba42a800094d157924256b7b521572484ad22cb957649095b2484ad054691532b2ea5cc764000324b2be155cab800060dbdbc9212b649095b9174b2ae15dcab98ecf52e915c00020aded8000c1e34f21540010a68ab0004e2c49f2484ad92425600003324af248721a918ae915505461c86a50e43529554ea88c575aaa74b20001924d3cb2682a2000307453d13663b2c996d2cc1aa0002f1095f915424dcacc76400014f2afc1abc2aa1c86a4c765d2cda59e455c2ba126e56000035caac0005252278732484ad4898c5700003786a7b6ab6954b269555c8aa0a8da59e554e9658ecf0aec9212b3a59e15dcaaae13000055d14f22bb06a8001a5e34fd4bb2484ac000066495800507b7b721571c84a506ab8d55bd9b4b2e96642ac15500010442cc0031e6b5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52919 (And.intro r52918 (And.intro r52916 r52917))) r52920) r52921) r52922) r52923) r52924) (And.intro (And.intro (And.intro (And.intro r52987 r52988) (And.intro r52986 join1678)) (And.intro (And.intro r52991 r52992) (And.intro r52989 r52990))) r52993)) (And.intro join1679 (And.intro (And.intro (And.intro r53031 (And.intro (And.intro (And.intro r53028 r53029) (And.intro r53027 (And.intro r53025 r53026))) r53030)) r53032) (And.intro (And.intro (And.intro (And.intro r53033 r53034) r53035) r53036) r53037))))
end N15.Zonal.PlainTree0
