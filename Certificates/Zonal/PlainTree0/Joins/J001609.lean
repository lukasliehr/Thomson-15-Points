module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001548
import Certificates.Zonal.PlainTree0.Cases.B001549
import Certificates.Zonal.PlainTree0.Joins.J001607
import Certificates.Zonal.PlainTree0.Joins.J001608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1609 : Tape.asks OGrid.model0 71 (hex% "3e0a0120fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e9f83e0fafe0a03f6f83e0f83e0403e0fa680f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83edf82a0") (hex% "14932eb524cbad489adecc390d49cd963dda44ce4ca9d35248490e435231554eaa1c86a4000067915800076dcafc6980005b65d7a491243568921ab41a240bae48995371a674b2a4f9913000091d14662ab49553aa8490e43528721a918aa000051a28f8d3000076dcae00029d88fc390d480000cf22b000413975c0011d5227e154000d5aded8003e0c1af24ba924390d4b06cc1a600006f975edecc92e00010d2cac0027ceb5f849b9580000d72ab95554932eb68a5a49975b4528000296247b4ca1c86a4e6cb8d3392e315d72cb1d53a59a490922486ad12435640c2e9669d568658921ab2061a7540000df4518000b2623f1243568921ab000019623f1243568921ab2061414d4ea9d2c800055623e000253451800112a44e0008a772bf1a631540009e32ebe0d5a4997580000d722ba49975b8d360d50000712cbc001ab5bdb925509372b00001ae5572aab85300046bd6be001461d53daaa") :=
  supply% (And.intro r50825 (And.intro join1607 (And.intro r50824 (And.intro (And.intro r50822 r50823) (And.intro (And.intro (And.intro r50772 (And.intro (And.intro (And.intro r50766 (And.intro (And.intro r50767 r50768) r50769)) r50770) r50771)) (And.intro r50819 (And.intro (And.intro (And.intro r50807 join1608) (And.intro r50814 (And.intro r50813 (And.intro r50808 (And.intro (And.intro r50809 (And.intro r50810 r50811)) r50812))))) (And.intro (And.intro r50815 (And.intro r50816 r50817)) r50818)))) (And.intro r50820 r50821))))))
end N15.Zonal.PlainTree0
