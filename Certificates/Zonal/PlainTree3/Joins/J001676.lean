module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1676 : Tape.asks OGrid.model3 33 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fabe0ac3e0f83f5a83e0f83e0f83f7f83e8a03e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e9fafe0fa7e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf83f6") (hex% "c58db5b0eaba36f596c58db5b07871f2c3aac2db8a1b6a60f280002ae8dfd6580005b53c3b9558b1b6b61d56269c58db5b07861d541a6c58db5b0eaa0f0800039e8de00029e9e1dcaaeb2d930800099b117") :=
  supply% (And.intro (And.intro r54004 (And.intro r54003 (And.intro r54002 (And.intro (And.intro (And.intro (And.intro r53991 (And.intro r53989 r53990)) r53992) (And.intro r53997 (And.intro r53996 (And.intro (And.intro r53993 r53994) r53995)))) (And.intro (And.intro r54000 (And.intro r53998 r53999)) r54001))))) (And.intro r54020 (And.intro (And.intro r54014 (And.intro (And.intro (And.intro r54005 r54006) r54007) (And.intro (And.intro r54008 (And.intro (And.intro (And.intro r54009 r54010) r54011) r54012)) r54013))) (And.intro r54019 (And.intro (And.intro r54015 (And.intro r54016 r54017)) r54018)))))
end N15.Zonal.PlainTree3
