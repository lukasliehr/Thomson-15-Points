module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002619
import Certificates.Zonal.PlainTree3.Cases.B002620
import Certificates.Zonal.PlainTree3.Cases.B002621
import Certificates.Zonal.PlainTree3.Joins.J003030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3031 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f8120f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f8280") (hex% "14a0c8a5055492e914dad66deebaaaa5064536f764976b59000091269c8555243225925dc2eb0d55bd9a48644a00006e4d3eb5921540002da595da59d15d490c895d5549a6d3b372aa45361aea274e967a95522941556f6649552c322de445d69ae1332aae54d44ea9d15caada4d489a859292eea54829ba5910aac3bb26ab4eceb59a5064534a0c8a795300002aa74f72a949720a6a506452a4c8000155227a16da76485574b2a68646a829b953513a21554ea8c6ca92ea45542db4ec8000b1934fad64001054b2b914d4ab9d2cc92a75558a1b6a5d5569d9d6b2000123457dbd900087f696c002a1b1db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97478 (And.intro r97476 r97477)) r97479) r97480) join3030) r97536) (And.intro r97551 (And.intro (And.intro r97549 (And.intro (And.intro r97547 (And.intro (And.intro r97545 (And.intro r97544 (And.intro r97543 (And.intro r97542 (And.intro (And.intro r97537 (And.intro r97538 (And.intro r97539 r97540))) r97541))))) r97546)) r97548)) r97550))) (And.intro r97577 (And.intro (And.intro (And.intro r97561 (And.intro (And.intro (And.intro r97552 r97553) (And.intro (And.intro r97558 (And.intro r97557 (And.intro r97556 (And.intro r97554 r97555)))) r97559)) r97560)) (And.intro r97575 (And.intro (And.intro (And.intro r97565 (And.intro (And.intro r97562 r97563) r97564)) r97566) (And.intro r97574 (And.intro (And.intro (And.intro r97571 (And.intro r97570 (And.intro r97569 (And.intro r97567 r97568)))) r97572) r97573))))) r97576)))
end N15.Zonal.PlainTree3
