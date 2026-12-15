module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000286
import Certificates.Zonal.PlainTree0.Cases.B000287
import Certificates.Zonal.PlainTree0.Cases.B000288
import Certificates.Zonal.PlainTree0.Cases.B000289
import Certificates.Zonal.PlainTree0.Cases.B000291
import Certificates.Zonal.PlainTree0.Joins.J000244
import Certificates.Zonal.PlainTree0.Joins.J000245
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join246 : Tape.asks OGrid.model0 32 (hex% "3e0a83e9fafeca83e0f83eafa7e9f83eef8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83eba02a0f8100f83e0fabebf8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0c02a0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") (hex% "2990c22a065a07bc6e7aa33926d854e7a658ae141c345d90ac32a83d526520f9891691eb58b60990533aa29154c8a99556daea74306aae556d2aa64308b8506c15083ec34c819541ef64283548299d515865d245a765891322aa73d22bb6d56d2ab94ccaa8000ab68a7") :=
  supply% (And.intro (And.intro r7915 (And.intro r7914 (And.intro r7913 (And.intro r7912 (And.intro r7911 (And.intro r7910 (And.intro r7909 (And.intro r7908 (And.intro (And.intro r7906 (And.intro (And.intro r7904 (And.intro r7903 (And.intro r7902 (And.intro r7901 (And.intro (And.intro (And.intro r7898 (And.intro r7897 (And.intro r7896 (And.intro (And.intro r7893 r7894) r7895)))) r7899) r7900))))) r7905)) r7907))))))))) (And.intro r7964 (And.intro r7963 (And.intro r7962 (And.intro (And.intro r7944 (And.intro r7943 (And.intro r7942 join244))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeca83e0f83eafa7e9f83eef8280f83eaf83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0a03e0f82a0a83e0f83eaf82a0f83eaa83e0f83e0f83e0fdbe8f83e9fabe0f83eba02a0f8100f83e0fabebf8280f83e0f8280faa80f83e0f83e0a83e0f83e0a03e0c02a0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") 11 13 12 (by decide) r7961 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeca83e0f83eafa7e9f83eef8280fb3eaf83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0a03e0f82a0a83e0f83eaf82a0f83eaa83e0f83e0f83e0fdbe8f83e9fabe0f83eba02a0f8100f83e0fabebf8280f83e0f8280faa80f83e0f83e0a83e0f83e0a03e0c02a0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") 5 6 10 (by decide) r7960 join245)))))))
end N15.Zonal.PlainTree0
