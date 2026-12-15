module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001767
import Certificates.Zonal.PlainTree0.Cases.B001768
import Certificates.Zonal.PlainTree0.Joins.J001860
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1861 : Tape.asks OGrid.model0 58 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9503e0fafe0a03f6f83eafabe0fa7ebfa680f8280f83e0f82a0f83e0f80e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "192632184583458c861140000db11f83ba0001ea12bb22672cb27099532026859b96a90c800029b94e82aa9d36498c861164dd6269d12b8f8681d3922107c00021212be14240c3b6a98ead21a654d8c96c861172484add1b7634e269e584ed0ac34800073937f8f8441f503adb55b499c91649095ba36b83de58d40e9cb0bb3eb37d61a769363e1c4d2e49b6d549bd0001d7a25e166e5a107db49b44b000047c286818690d32aa63aa000b5188fa026d24cc8aae5320aac9212b000019a74e00124bad1a93ee45462a9932daae") :=
  supply% (And.intro r58885 (And.intro (And.intro r58883 (And.intro r58882 (And.intro r58881 (And.intro (And.intro (And.intro r58862 r58863) (And.intro r58861 (And.intro r58860 (And.intro r58859 join1860)))) (And.intro r58880 (And.intro r58879 (And.intro (And.intro (And.intro r58864 r58865) r58866) (And.intro r58878 (And.intro r58877 (And.intro r58876 (And.intro (And.intro r58874 (And.intro (And.intro (And.intro (And.intro r58870 r58871) (And.intro r58867 (And.intro r58868 r58869))) r58872) r58873)) r58875))))))))))) r58884))
end N15.Zonal.PlainTree0
