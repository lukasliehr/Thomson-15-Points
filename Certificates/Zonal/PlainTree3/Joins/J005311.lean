module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004619
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5311 : Tape.asks OGrid.model3 37 (hex% "3e0a03e7fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdfea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eab03e0f83e0c03e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e9f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "6286da9756b068841f7222e35d8a1b6a5d9f31d9c50db53c0f98ece286da963b281840001ccc6f000130eadf134e286da9c50db5200006dd5b80005ce8878a1b6a5936f0e9e35c00012290be286da9000036210c0011bc99b") :=
  supply% (And.intro (And.intro (And.intro r170966 r170967) (And.intro (And.intro r170972 (And.intro (And.intro (And.intro r170968 r170969) r170970) r170971)) (And.intro (And.intro (And.intro r170973 r170974) (And.intro r170975 r170976)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170977 r170978) r170979) r170980) (And.intro (And.intro r170983 (And.intro r170981 r170982)) r170984)) (And.intro (And.intro r170987 (And.intro r170985 r170986)) r170988)) r170989)))) (And.intro r170996 (And.intro r170995 (And.intro r170994 (And.intro r170993 (And.intro (And.intro r170990 r170991) r170992))))))
end N15.Zonal.PlainTree3
