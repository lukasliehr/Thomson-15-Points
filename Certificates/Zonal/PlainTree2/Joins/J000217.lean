module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001052
import Certificates.Zonal.PlainTree2.Cases.B001053
import Certificates.Zonal.PlainTree2.Cases.B001054
import Certificates.Zonal.PlainTree2.Cases.B001055
import Certificates.Zonal.PlainTree2.Cases.B001056
import Certificates.Zonal.PlainTree2.Cases.B001057
import Certificates.Zonal.PlainTree2.Cases.B001058
import Certificates.Zonal.PlainTree2.Joins.J000216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join217 : Tape.asks OGrid.model2 44 (hex% "3e0a01c0f83f0fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f83e0f83e0f83f1fbbe0f83e0f83e0f83e0a83e0f83f5a03e0f83eaf83e0f83e0f83e0f83e0f83e0a83f0f83e0f83e0fb3e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8180f83e0fabe0f83ebf83e0803e0f83e0f83e0f82a0f83e0403e0f83f0f83e0f83f6") (hex% "188b7d4eceb116fa80000c71bf8595d8f762ee259c45bea000031311f116fa80000c3a9f95db2107116fab62ed9c2ec8388b7d4000062623e22df5000018753f2104000685047d47ca1170e8e22df56c5dc45bead8ba00009e623ba9e9083a8f9422d04693a200033b163b9429565d1bb5b098e210db85bbad0b125b5752cda91b49b2") :=
  supply% (And.intro (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a01c0f83f0fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f83e0f83e0f83f1fbbe0f83e0f83e0f83e0a83e0f83f5a03e0f83eaf83e0f83e0f83e0f83e0f83e0a83f0f83e0f83e0fb3e0a82a0f83e0f83e0583e0f82a0f83e0f83e0f8280f83e0f8180f83e0fabe0f83ebf83e0803e0f83e0f83e0f82a0f83e0403e0f83f0f83e0f83f6") 5 11 14 (by decide) r3935 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a01c0f83f0fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f83e0f83e0f83f1fbbe0f83e0f83e0f83e0a83e0f83f5a03e0f83eaf83e0f83eef83e0f83e0f83e0a83f0f83e0f83e0fb3e0a82a0f83e0f83e0583e0f82a0f83e0f83e0f8280f83e0f8180f83e0fabe0f83ebf83e0803e0f83e0f83e0f82a0f83e0403e0f83f0f83e0f83f6") 4 10 13 (by decide) r3934 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a01c0f83f0fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f83e0f83e0f83f1fbbe0f83e0f83e0f83e0a83e0f83f5a03e0f83eaf83e0f83eef83e0f83e0f83e0a83f0f83e0fb7e0fb3e0a82a0f83e0f83e0583e0f82a0f83e0f83e0f8280f83e0f8180f83e0fabe0f83ebf83e0803e0f83e0f83e0f82a0f83e0403e0f83f0f83e0f83f6") 5 9 11 (by decide) r3933 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a01c0f83f0fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f83e0f83e0f83f1fbbe0f83e0f83e0f83e0a83e0f83f5a03e0f83eaf83e0f83eef83e0f83e0f83e0a83f0f83e0fb7e0fb3e0a82a0f83e0fafe0583e0f82a0f83e0f83e0f8280f83e0f8180f83e0fabe0f83ebf83e0803e0f83e0f83e0f82a0f83e0403e0f83f0f83e0f83f6") 6 9 13 (by decide) r3932 (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a01c0f83f0fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f83e0f83e0f83f1fbbe0f83e0f83e0f83e0a83e0f83f5a03e0f83eaf83e0f83eef83e0f83e0f83e0a83f0f83e0fb7e0fb3e0a82a0f83edfafe0583e0f82a0f83e0f83e0f8280f83e0f8180f83e0fabe0f83ebf83e0803e0f83e0f83e0f82a0f83e0403e0f83f0f83e0f83f6") 2 6 9 (by decide) r3930 r3931))))) (And.intro r3987 (And.intro r3986 (And.intro r3985 (And.intro (And.intro (And.intro r3982 (And.intro (And.intro r3980 (And.intro (And.intro r3978 (And.intro r3977 (And.intro r3976 (And.intro (And.intro (And.intro r3946 (And.intro (And.intro r3944 (And.intro (And.intro r3942 (And.intro (And.intro (And.intro r3937 r3936) r3938) (And.intro (And.intro r3940 r3939) r3941))) r3943)) r3945)) r3947) join216)))) r3979)) r3981)) r3983) r3984)))))
end N15.Zonal.PlainTree2
