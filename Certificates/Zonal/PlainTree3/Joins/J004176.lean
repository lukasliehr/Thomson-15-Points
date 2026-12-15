module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003522
import Certificates.Zonal.PlainTree3.Cases.B003523
import Certificates.Zonal.PlainTree3.Cases.B003524
import Certificates.Zonal.PlainTree3.Cases.B003525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4176 : Tape.asks OGrid.model3 51 (hex% "3e0a8100fabe0fd7e0f83e9f83ebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e9fafe0503eafa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "6306db1c58db5bb796061000039a58fb1971836d8e861d8cbd9040002462c3834db4fb1f0f46d1082c9a61f4c9994144eaf5953722a") :=
  supply% (And.intro r134449 (And.intro r134448 (And.intro (And.intro r134446 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r134437 (And.intro r134436 (And.intro (And.intro (And.intro (And.intro (And.intro r134424 r134425) r134426) r134427) r134428) (And.intro (And.intro (And.intro r134432 (And.intro (And.intro r134429 r134430) r134431)) (And.intro r134433 r134434)) r134435)))) r134438) r134439) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100fabe0fd7e0f83e9fabebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e9fafe0283eafa680c83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c82a0383e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82b0") 3 8 9 (by decide) r134442 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100fabe0fd7e0f83e9fabebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83e9fafe0283eafa680c83e0f83e0fa680f83e0f81c9a83e0fa7e0f83e9c82a0383e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82b0") 5 12 16 (by decide) r134440 r134441))) r134443) r134444) r134445)) r134447)))
end N15.Zonal.PlainTree3
