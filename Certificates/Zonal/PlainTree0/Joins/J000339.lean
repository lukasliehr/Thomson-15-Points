module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000371
import Certificates.Zonal.PlainTree0.Joins.J000338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join339 : Tape.asks OGrid.model0 53 (hex% "3e0a83eaf83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f6a83e0f83e0f83f6f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "22486ace4ba85970b6a27442aa2486ac42a80001420a374ab06bb955522e73658ebac1771a6b95d124356e16dc899050c9aae34ce6cac17522ea16442aae573a5900019aeaaf5aeda59ea5db6aa24849b95a45518ae935506cb8d120a2ea5d48b98ecd0aee175d2cac174b250001d90d5e2486ad124356000032829c0002c4927b95c42bad2cba59db55ad74000fa53a7") :=
  supply% (And.intro (And.intro (And.intro r10897 (And.intro (And.intro (And.intro r10894 (And.intro r10893 (And.intro (And.intro (And.intro r10889 r10890) (And.intro r10891 r10892)) (And.intro (And.intro (And.intro r10886 (And.intro r10885 (And.intro r10884 (And.intro r10883 (And.intro (And.intro r10881 (And.intro r10880 (And.intro r10879 (And.intro r10878 (And.intro r10877 (And.intro r10876 (And.intro r10875 (And.intro r10874 (And.intro r10872 r10873))))))))) r10882))))) r10887) r10888)))) r10895) r10896)) r10898) (And.intro r10935 (And.intro r10934 (And.intro (And.intro join338 r10932) r10933))))
end N15.Zonal.PlainTree0
