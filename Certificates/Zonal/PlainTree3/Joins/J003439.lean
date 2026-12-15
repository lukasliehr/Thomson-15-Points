module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002995
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3439 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0fa7ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f82a0") (hex% "31236d2ede1526d06ab1236d2f2a6754d2caa0d5000057eb4fa5570d54ab62155b4ba45518d5b94d891b69655b49d58355d2eb1236d2b2a68355caa80002475a7c35c636400071e92b") :=
  supply% (And.intro (And.intro (And.intro r110894 (And.intro (And.intro r110887 (And.intro r110883 (And.intro r110884 (And.intro r110885 r110886)))) (And.intro r110893 (And.intro r110892 (And.intro (And.intro r110890 (And.intro r110888 r110889)) r110891))))) r110895) (And.intro r110914 (And.intro (And.intro r110912 (And.intro r110911 (And.intro r110910 (And.intro r110909 (And.intro r110908 (And.intro (And.intro (And.intro r110901 (And.intro r110900 (And.intro r110899 (And.intro r110896 (And.intro r110897 r110898))))) (And.intro r110906 (And.intro r110905 (And.intro (And.intro r110902 r110903) r110904)))) r110907)))))) r110913)))
end N15.Zonal.PlainTree3
