module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000714
import Certificates.Zonal.PlainTree0.Cases.B000715
import Certificates.Zonal.PlainTree0.Cases.B000716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join658 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83ebf8280") (hex% "22486add2ba45549269355b785054d13e835d124356dbc282a7955000046755748ab8d36daea16d60a98ecba598921ab20a5e554e9678d34926a16ca4db6d531d9835ceaa80005f75a7") :=
  supply% (And.intro (And.intro r20999 (And.intro r20998 (And.intro (And.intro r20996 (And.intro r20995 (And.intro r20994 (And.intro r20993 (And.intro r20992 (And.intro (And.intro r20990 (And.intro (And.intro r20987 r20988) r20989)) r20991)))))) r20997))) (And.intro (And.intro (And.intro r21019 (And.intro r21018 (And.intro r21017 (And.intro r21016 (And.intro r21015 (And.intro (And.intro r21004 (And.intro (And.intro (And.intro r21000 r21001) r21002) r21003)) (And.intro r21014 (And.intro r21013 (And.intro (And.intro (And.intro r21010 (And.intro r21009 (And.intro r21008 (And.intro r21007 (And.intro r21005 r21006))))) r21011) r21012))))))))) r21020) r21021))
end N15.Zonal.PlainTree0
