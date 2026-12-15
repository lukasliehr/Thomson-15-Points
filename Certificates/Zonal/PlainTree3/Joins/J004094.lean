module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003475
import Certificates.Zonal.PlainTree3.Cases.B003476
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4094 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83e9fafe0403eafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a58645b728b1d332a6d0cb06a9c9320a6da454a0c8a595320a68354e49b432ed260000eb488e961916c1e1a07ba1971f0dca2654d8e9b69320a6724d4a0c8a71d100002aa43fad640008868a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r131804 (And.intro r131802 r131803)) (And.intro r131816 (And.intro r131815 (And.intro r131814 (And.intro r131813 (And.intro r131812 (And.intro r131811 (And.intro (And.intro (And.intro (And.intro (And.intro r131805 r131806) r131807) r131808) r131809) r131810)))))))) r131817) (And.intro (And.intro r131825 (And.intro (And.intro r131823 (And.intro r131822 (And.intro r131821 (And.intro r131820 (And.intro r131818 r131819))))) r131824)) (And.intro r131835 (And.intro r131834 (And.intro r131833 (And.intro r131832 (And.intro (And.intro r131830 (And.intro r131829 (And.intro r131828 (And.intro r131826 r131827)))) r131831)))))))
end N15.Zonal.PlainTree3
