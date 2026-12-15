module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003315
import Certificates.Zonal.PlainTree3.Cases.B003316
import Certificates.Zonal.PlainTree3.Joins.J003871
import Certificates.Zonal.PlainTree3.Joins.J003872
import Certificates.Zonal.PlainTree3.Joins.J003873
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3874 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "5243225e355c2cb95353a2314d269b695293aa48644aa4ea9d370b2934dca98000335223e975490c89549d5243225000036c48e4d300007ab94f2ca98ecdaaec465ad6689b392e956d8ea90594155a55569674ecd24322572554a0c8a589150bada554aa9955392e0000eb4e9d49d582e4055caaad5563a6956da76689b70ae63bb490c896921912e3a6405560aa95572aab5552aca9d300009363b744dba5d69d9e16c000442913eb5da48644b8eaad555243225d3b20000aa915b1d9d6ba00029e595da59a48644b60ba9134ab2da5da76595763a6a48644b490c896c1700002a6246c765c9552432253155b4a949d72aa63b2e4a80003ad227a5558e9b4eccab20002c1ad6ed5570b2b4b32cb8001235cab416505540030abaab") :=
  supply% (And.intro (And.intro (And.intro r124719 (And.intro (And.intro r124669 (And.intro (And.intro r124667 (And.intro r124666 join3871)) r124668)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r124674 r124675) r124676) (And.intro r124670 (And.intro r124671 (And.intro r124672 r124673)))) r124677) r124678) (And.intro join3872 r124717)) r124718))) r124720) (And.intro (And.intro (And.intro r124756 (And.intro (And.intro r124754 (And.intro r124753 (And.intro r124752 (And.intro r124751 (And.intro r124750 (And.intro join3873 r124749)))))) r124755)) r124757) r124758))
end N15.Zonal.PlainTree3
