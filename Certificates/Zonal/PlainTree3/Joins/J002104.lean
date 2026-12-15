module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001876
import Certificates.Zonal.PlainTree3.Cases.B001877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2104 : Tape.asks OGrid.model3 43 (hex% "3e0a80e0fa7e0ac3e0f83e9fa7eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe051bebfaa80f83e0f83e0f8280f83e0f83e9a83e0b27e0f83e9f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82b0") (hex% "52c322da78b8f961f4d2c322dc17dc2bba9d41a6a784a106836c3e9a506452c4e6836f53ac17b069a1f4d3c2508a00024f16380014c75778509934f641") :=
  supply% (And.intro (And.intro (And.intro r67911 (And.intro (And.intro (And.intro (And.intro r67894 (And.intro (And.intro r67892 (And.intro (And.intro r67890 (And.intro (And.intro (And.intro r67886 r67887) r67888) r67889)) r67891)) r67893)) r67895) (And.intro (And.intro (And.intro (And.intro r67902 (And.intro r67901 (And.intro r67900 (And.intro r67899 (And.intro r67896 (And.intro r67897 r67898)))))) r67903) r67904) r67905)) (And.intro (And.intro (And.intro (And.intro r67906 r67907) r67908) r67909) r67910))) r67912) r67913)
end N15.Zonal.PlainTree3
