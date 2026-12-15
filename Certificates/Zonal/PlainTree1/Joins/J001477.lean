module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001949
import Certificates.Zonal.PlainTree1.Joins.J001476
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1477 : Tape.asks OGrid.model1 34 (hex% "3e0a82cff83f1ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ee60260f83e0f83e0f8260abfe0a82b1a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eff83e0fb3e0fafe0fdbf6f83f1fafe0fbfe0fa680f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0faa60f83f0f83e0f83f6") (hex% "13e9d46505f6c598283a716cdd4841e184a10744f7645d47dca8aa1ed2a287bb248a5614c6d753d3e9d465d9d69c5c17aa10744f48419f4ea3200006ee5bf0c2ec8b49467d3a8cba459082ecea926e89e8283c31b4e2a8419f4ea33278505f59ba9f4ea334934000153a4790833e9d4640000dc143508382f74e2e89ee18541b4000a1764300041550ff9514ac687bb31b5d4f6a3ea5452488001c5886f") :=
  supply% (And.intro (And.intro r46908 (And.intro r46907 (And.intro r46906 (And.intro r46905 (And.intro (And.intro (And.intro r46902 (And.intro r46901 (And.intro join1476 (And.intro (And.intro (And.intro r46898 (And.intro (And.intro r46888 r46889) (And.intro (And.intro r46896 (And.intro (And.intro (And.intro (And.intro r46892 (And.intro r46890 r46891)) r46893) r46894) r46895)) r46897))) r46899) r46900)))) r46903) r46904))))) (And.intro r46929 (And.intro (And.intro r46927 (And.intro r46926 (And.intro (And.intro r46924 (And.intro (And.intro r46922 (And.intro r46921 (And.intro (And.intro r46919 (And.intro (And.intro r46917 (And.intro (And.intro r46915 (And.intro (And.intro (And.intro (And.intro r46911 (And.intro r46909 r46910)) r46912) r46913) r46914)) r46916)) r46918)) r46920))) r46923)) r46925))) r46928)))
end N15.Zonal.PlainTree1
