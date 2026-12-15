module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002514
import Certificates.Zonal.PlainTree0.Cases.B002515
import Certificates.Zonal.PlainTree0.Joins.J002694
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2695 : Tape.asks OGrid.model0 71 (hex% "3e0f83e0f83e0fdbe0f83ebf8100f83e0f83e0f83e0f83e0f82a0f83e0a03e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83ecf83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fabe0fabe0f8280f83e0f83e0f82a0f83e0f8120a83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "c9271c2900001784aea5088556daada55d4aa73193592992d90c22cb22c64d64a64b64308b4e9800027311fd04c000345c29ed2a21554932eb00001aa44fb69a495622aea5400066745198aae15dd956d2ce4938e1480000bc257215dd954c57649398c9ac94c86114c5500004270a642ab413765500013b095c00066e8a3da55c2bba975a59c9212b000019925ea4f8000f8f5abc354c9869265d6eb55d9540001c722b") :=
  supply% (And.intro (And.intro (And.intro r84892 (And.intro r84893 r84894)) r84895) (And.intro (And.intro r84945 (And.intro (And.intro r84916 (And.intro (And.intro r84914 r84915) (And.intro (And.intro r84912 (And.intro r84911 (And.intro r84910 (And.intro (And.intro (And.intro (And.intro r84901 (And.intro r84900 (And.intro (And.intro r84898 (And.intro r84896 r84897)) r84899))) r84902) r84903) (And.intro r84909 (And.intro (And.intro r84907 (And.intro (And.intro r84904 r84905) r84906)) r84908)))))) r84913))) join2694)) r84946))
end N15.Zonal.PlainTree0
