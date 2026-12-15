module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002427
import Certificates.Zonal.PlainTree3.Cases.B002428
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2674 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "420220738d2cab8d575a6a74c82bb91318aa65b34abae53392e956522aa4d2f2ae925c428ad2cb1d9840440e71a9d33126e15dd69b8d520aee44dcaba55731d9a55d2696e5298aa725dad648535a59915524b8000a93aab") :=
  supply% (And.intro (And.intro r85993 (And.intro r85992 (And.intro (And.intro r85990 (And.intro (And.intro r85988 (And.intro r85987 (And.intro (And.intro (And.intro r85984 (And.intro (And.intro r85982 (And.intro r85981 (And.intro r85980 (And.intro r85979 (And.intro r85978 (And.intro r85977 (And.intro r85976 (And.intro r85975 (And.intro r85974 (And.intro r85973 r85972)))))))))) r85983)) r85985) r85986))) r85989)) r85991))) (And.intro (And.intro (And.intro r86012 (And.intro r86011 (And.intro r86010 (And.intro (And.intro r86008 (And.intro r86007 (And.intro r86006 (And.intro r86005 (And.intro r86004 (And.intro (And.intro r86002 (And.intro r86001 (And.intro r86000 (And.intro r85999 (And.intro r85994 (And.intro r85995 (And.intro r85996 (And.intro r85997 r85998)))))))) r86003)))))) r86009)))) r86013) r86014))
end N15.Zonal.PlainTree3
