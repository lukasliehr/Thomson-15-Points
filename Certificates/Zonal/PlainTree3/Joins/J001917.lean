module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001699
import Certificates.Zonal.PlainTree3.Cases.B001700
import Certificates.Zonal.PlainTree3.Cases.B001702
import Certificates.Zonal.PlainTree3.Cases.B001703
import Certificates.Zonal.PlainTree3.Joins.J001913
import Certificates.Zonal.PlainTree3.Joins.J001914
import Certificates.Zonal.PlainTree3.Joins.J001916
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1917 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "a50645282ba941914a0ae000055c89edecd283229315a82ca453492ab9554a0c8a505700002ae44f2766941914a0aea50645200006f913c92a0000f526aedec800174a44ec766981918f5a2938b069a5933126875dc6a90555283229c60000019b6cd930ed26875cc498c62f4b6835527065934ab6eb4c82ab8d5000110e447d49a981918f5a2834cc49a5594b2aea4d271505571aae4440002c6911d3a6b54ca4da981918c1a6e165b49a4e0dbd9624d2aca5957526e3556a9949d52224155c88a9d300010b754f7299c956926d14d229885352aad6b34a0c8a592ef5a2654527065935aa64155b49ba935222a60646282abad332a293836a8ba934b26da4d4888000517223624d4e994993aaad24ce4ab8d710a6d14d729a45352aed6b20008f0c55d2c322d64c2eb0655943ae6545069bad13126e355d4990557222da4d48869d32936b54cea99c954b26b94da49996ee8a6d6b34aa885318aa914c00073a4d3c92ae55cc764004845a5b") :=
  supply% (And.intro (And.intro (And.intro r61709 (And.intro r61708 (And.intro (And.intro r61603 (And.intro r61602 (And.intro r61601 join1913))) (And.intro (And.intro (And.intro r61638 (And.intro r61637 (And.intro r61636 (And.intro r61635 (And.intro r61634 (And.intro r61633 (And.intro r61632 join1914))))))) r61639) (And.intro (And.intro r61706 join1916) r61707))))) r61710) (And.intro (And.intro (And.intro (And.intro (And.intro r61716 (And.intro (And.intro r61711 r61712) (And.intro r61715 (And.intro r61713 r61714)))) (And.intro (And.intro (And.intro r61719 (And.intro r61717 r61718)) (And.intro r61726 (And.intro r61725 (And.intro r61720 (And.intro r61721 (And.intro (And.intro r61722 r61723) r61724)))))) r61727)) r61728) (And.intro (And.intro (And.intro r61731 (And.intro r61729 r61730)) (And.intro r61734 (And.intro r61732 r61733))) r61735)) r61736))
end N15.Zonal.PlainTree3
