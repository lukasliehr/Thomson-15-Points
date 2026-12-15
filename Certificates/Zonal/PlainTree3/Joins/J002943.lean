module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002572
import Certificates.Zonal.PlainTree3.Cases.B002574
import Certificates.Zonal.PlainTree3.Joins.J002939
import Certificates.Zonal.PlainTree3.Joins.J002940
import Certificates.Zonal.PlainTree3.Joins.J002942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2943 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fb3e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebfa7e0fb7eea03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e9f83f6") (hex% "62c6daddbd3230ac17326575356af9c937642319b850bad17222d245b49b8d532a6a58000018c8be94191480001b62474a0c8a761369226244ca9a941914b126654c0000e7911f5a2e34db49800071d3a3c74d4a0c8a78d56926a506453c6a8000153123a7454a0c8a69d3326131b2000123693e3a6654c0004924d1a93ae1754a0c8a595363a6526d4a0c8a549b3122000073269f85b0000b6b94f4b0c8b791175a2d84cc48b49149a2c755c6a8c6cf0b6526ccaab69352832296245b18749132aad844c9978d363aa526dc2da4d16d2600019f4e8e92191280001bb94e000852593e286da97255c89b85b75a293454e8b1d532aab94d2c9800058a0abe9754a0c8a549b4b26e15ccaa9055000066e5578b1b6b71636d6ba9a0000556aff1836d8ba9ab055d90ad5e800057c287a48b41575a2c354c48b693392ae34dc888c66d3a2a50000018c8af1636d6e2c6dad0000376afe94000006322ba47bd68b9113926319b4a0c8a791318cd000072c48f4916d26e34d4e98000ba49a3527482a995552832296554a4e9057000048b9474a0c8a71d33122414c6337693293a6555490c89549b00002ab94e000352593f2aae975c2e80028de8a7") :=
  supply% (And.intro (And.intro r94745 (And.intro r94744 (And.intro r94743 (And.intro (And.intro (And.intro r94691 (And.intro r94692 r94693)) (And.intro r94690 (And.intro r94689 (And.intro r94688 (And.intro (And.intro r94686 (And.intro r94685 (And.intro r94684 (And.intro r94682 r94683)))) r94687))))) (And.intro (And.intro r94698 (And.intro r94697 (And.intro r94696 (And.intro r94694 r94695)))) (And.intro r94742 (And.intro r94741 (And.intro r94740 join2939)))))))) (And.intro (And.intro r94752 (And.intro r94751 (And.intro r94750 (And.intro r94746 (And.intro r94747 (And.intro r94748 r94749)))))) (And.intro r94858 (And.intro (And.intro r94764 (And.intro r94763 (And.intro r94762 (And.intro r94761 (And.intro r94760 (And.intro r94759 (And.intro r94758 (And.intro r94757 (And.intro r94756 (And.intro r94753 (And.intro r94754 r94755))))))))))) (And.intro (And.intro (And.intro r94765 r94766) join2940) join2942)))))
end N15.Zonal.PlainTree3
