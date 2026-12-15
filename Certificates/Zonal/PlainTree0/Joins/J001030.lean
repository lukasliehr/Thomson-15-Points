module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001059
import Certificates.Zonal.PlainTree0.Cases.B001060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1030 : Tape.asks OGrid.model0 30 (hex% "3e0a83e9fafeaa83e0f83eafa3e9f83e0f8280f83eaf83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f82a0f8140a83e0f83e0f83e0fd8e0f83ebfabe0fbfeaf82a0f8120f83e0fabeafa680f83e0f8280faea0f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83eaf83f5f83e0fa7e0f8120f83ebf8280") (hex% "8b21ad414550dc625b01d483e962ce48b630f239db55d8fa2c86b52c5b91ab926db55a767111000073d23ec4999555a99b045b79591561a2") :=
  supply% (And.intro r32734 (And.intro r32733 (And.intro (And.intro r32731 (And.intro (And.intro r32729 (And.intro r32728 (And.intro (And.intro r32714 (And.intro (And.intro r32712 (And.intro r32711 (And.intro (And.intro r32709 (And.intro r32707 r32708)) r32710))) r32713)) (And.intro r32727 (And.intro r32726 (And.intro (And.intro (And.intro r32723 (And.intro r32722 (And.intro r32721 (And.intro r32720 (And.intro r32719 (And.intro r32718 (And.intro (And.intro r32715 r32716) r32717))))))) r32724) r32725)))))) r32730)) r32732)))
end N15.Zonal.PlainTree0
