module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1582 : Tape.asks OGrid.model0 59 (hex% "3e0a03e9fafe0fdbe0f83eafafe9f83eaf8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea403e0fafe0fdbf6f83eafa7e0483ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f5") (hex% "224c9212b403ab054809b44f5ca6834522ab01b5c22623d4e980005f43573154e576d5769d5c9212b5ca6c355a755caee036a74ce6ca45541a6b55c62b80005f3aa3") :=
  supply% (And.intro (And.intro r50001 (And.intro r50000 (And.intro r49999 (And.intro r49998 (And.intro r49997 (And.intro r49996 (And.intro r49995 (And.intro (And.intro (And.intro r49992 (And.intro r49991 (And.intro r49989 r49990))) r49993) r49994)))))))) (And.intro (And.intro r50018 (And.intro (And.intro r50016 (And.intro (And.intro r50014 (And.intro r50013 (And.intro r50012 (And.intro r50011 (And.intro r50010 (And.intro r50009 (And.intro r50008 (And.intro r50007 (And.intro r50006 (And.intro r50002 (And.intro r50003 (And.intro r50004 r50005)))))))))))) r50015)) r50017)) r50019))
end N15.Zonal.PlainTree0
