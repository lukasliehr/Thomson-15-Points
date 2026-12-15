module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002456
import Certificates.Zonal.PlainTree3.Cases.B002457
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2734 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabeea83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83eafb7e0f83eafae80f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e0f83f6") (hex% "2921912e3a6a5554a0c8a40000d90a7a48644b490c896c1552aae15c000120853800089a44fcaaa921912f0b6a175489b959582a526ce4aa9555243225526d489b95700004831664298000885aab") :=
  supply% (And.intro (And.intro r87903 (And.intro (And.intro r87892 (And.intro r87891 (And.intro r87888 (And.intro r87889 r87890)))) (And.intro r87902 (And.intro r87901 (And.intro r87900 (And.intro r87899 (And.intro r87898 (And.intro r87897 (And.intro r87893 (And.intro r87894 (And.intro r87895 r87896))))))))))) (And.intro r87917 (And.intro (And.intro (And.intro r87908 (And.intro r87907 (And.intro r87906 (And.intro r87904 r87905)))) (And.intro r87909 r87910)) (And.intro (And.intro r87911 r87912) (And.intro r87916 (And.intro r87915 (And.intro r87913 r87914)))))))
end N15.Zonal.PlainTree3
