module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join608 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fabe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f83f5f83e0f83e0f83e9f83e0f82a0") (hex% "1080881ce34b22d154e4bb4934926e44d4f4689b420220738dc89a89b49260000a7b48e1011039c600004ceaaf4ec98d521bb080881ce3000026a75742ca45532aea555080881ce332aed3b34ab800029c9a7") :=
  supply% (And.intro (And.intro r19715 (And.intro (And.intro r19711 (And.intro r19712 r19713)) r19714)) (And.intro r19741 (And.intro r19740 (And.intro r19739 (And.intro r19738 (And.intro (And.intro r19717 r19716) (And.intro (And.intro (And.intro (And.intro (And.intro r19733 r19734) (And.intro (And.intro r19722 (And.intro r19718 (And.intro r19719 (And.intro r19720 r19721)))) (And.intro r19732 (And.intro (And.intro r19730 (And.intro r19729 (And.intro r19728 (And.intro r19727 (And.intro r19726 (And.intro r19723 (And.intro r19724 r19725))))))) r19731)))) r19735) r19736) r19737)))))))
end N15.Zonal.PlainTree3
