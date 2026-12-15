module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001116
import Certificates.Zonal.PlainTree0.Cases.B001121
import Certificates.Zonal.PlainTree0.Joins.J001103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1104 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83e0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f83e0") (hex% "649095a62af4aac920e52385600002fb94e8575bd998abd4b8000424257a55400030ed2de4909580000cc92f84949924256525d696659680004670af49924490d5b4576b598921ab68aa63b2a4a9d2ceb590000c96f6e4954490d5905575aa8921ab5ca672c3b796c115a998921ab5a99b03c0000df48ff1a6da4c8299c9132a6a4554e75895322a604dd6ab9553aaad3b2c7675acc8aa525524b9d2c8001edb7b7a2a80012cf227215c2157a5549ae9645429ad2c8003b884af124356a45c0000a3a9780043670ae00119262bd055a470ad92523856a470ac21454975051000089ad6c00040c2570001632c9c0007752ab000c43b95c003296157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34929 (And.intro (And.intro r34926 r34927) r34928)) r34930) (And.intro r34931 r34932)) r34933) (And.intro r34934 r34935)) (And.intro (And.intro (And.intro (And.intro (And.intro r35006 (And.intro r35007 r35008)) (And.intro join1103 r35005)) r35009) (And.intro (And.intro (And.intro (And.intro r35010 (And.intro r35011 r35012)) r35013) r35014) r35015)) r35016)) r35017) (And.intro (And.intro r35018 r35019) (And.intro (And.intro r35028 (And.intro (And.intro r35026 (And.intro (And.intro (And.intro r35020 (And.intro (And.intro r35021 r35022) r35023)) r35024) r35025)) r35027)) (And.intro r35032 (And.intro (And.intro r35029 r35030) r35031)))))
end N15.Zonal.PlainTree0
