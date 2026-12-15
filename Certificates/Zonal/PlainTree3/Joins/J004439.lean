module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003735
import Certificates.Zonal.PlainTree3.Cases.B003736
import Certificates.Zonal.PlainTree3.Joins.J004437
import Certificates.Zonal.PlainTree3.Joins.J004438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4439 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483e0f83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "6286da9881ce3440e71b69770bae354a4d995353a990ab1039c6e165b4b80001bbaa70001bf6f6e955440e71bad13926a26d6a9989353aad844ea9ba936832965586aa95571ae6545b4ab464c855526c0004d8c55c8aad2a38a00000336d5b1d9956d24cb955440e719d52c92ee16462bb4aab1d990ab2acb160000066daf915c00034885580040dd6b78a1b6a769b4855d8558a1b6a78d5420220738dc6a9953492eb7b3b09800038d3aba554a4da20738db09ba9171aa526d1039c6526c0000a1953c92ea5554eab160000066dafe16c000445d55ed2ac50db53080881ce35bd9e1740001129d5d2aa840440e71b8d500003575560003bcc55b1d990ab2adb9576306db1315d2acb95731d990aa000198855800402d6b722a80023fe92b") :=
  supply% (And.intro (And.intro r142866 (And.intro (And.intro (And.intro (And.intro (And.intro r142817 (And.intro r142816 (And.intro r142815 (And.intro r142813 r142814)))) r142818) r142819) (And.intro r142860 (And.intro r142859 (And.intro (And.intro join4437 r142857) r142858)))) (And.intro r142865 (And.intro (And.intro r142861 (And.intro r142862 r142863)) r142864)))) (And.intro (And.intro (And.intro r142878 (And.intro r142877 (And.intro r142876 (And.intro (And.intro (And.intro (And.intro r142872 (And.intro r142871 (And.intro r142870 (And.intro (And.intro r142867 r142868) r142869)))) r142873) r142874) r142875)))) (And.intro r142922 (And.intro r142921 (And.intro r142920 (And.intro (And.intro r142918 (And.intro (And.intro r142916 join4438) r142917)) r142919))))) (And.intro r142923 r142924)))
end N15.Zonal.PlainTree3
