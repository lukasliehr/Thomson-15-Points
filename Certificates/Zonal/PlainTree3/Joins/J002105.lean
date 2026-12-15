module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001875
import Certificates.Zonal.PlainTree3.Cases.B001876
import Certificates.Zonal.PlainTree3.Cases.B001877
import Certificates.Zonal.PlainTree3.Joins.J002103
import Certificates.Zonal.PlainTree3.Joins.J002104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2105 : Tape.asks OGrid.model3 49 (hex% "3e0a80e0fa7e0a83e0f83e9fa7e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9f83e0503ebfaa80f83e0f83e0f8280f83e0f83e9a83e0b03e0f83e9f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "52c322da78b8f961f4d2c322dc17dc2bba9d41a6a784a106836c3e9a506452c4e6836f53ac17b069a1f4d3c2508a00024f16380014c75778509934f641e3554b0c8b5d5cd2c322d0000378b0e1f4f641a78d850b160000066dafe354c9a40007b8843c50db52eaf78d56286da9000037d90d934800089e8874b0c8b5932e3e5c58000019b6bf45ce2c6dad8354c1a7430e269e15c63069e2d3000000c64674b0c8b485d52c2a78d4b0c8b6941914f2b9d4740000e69e1a8459083c6ab1436d480001bea7642e80007bd06f64d3c2b8000c1e8bb0004beeaee981918e269c58db5b8f94c60e8b9a60646200006dd5d800089a0de000367163e2c6dada58000018c8bf134b2650000d6210e941914e8b975734a0c8a481f00002a10860002270a1f64187d38a1b6a40000df443000b3b266dc934aae") :=
  supply% (And.intro r67916 (And.intro r67915 (And.intro (And.intro (And.intro r67806 r67807) (And.intro (And.intro join2103 r67865) r67866)) (And.intro (And.intro (And.intro (And.intro r67867 r67868) (And.intro r67869 (And.intro (And.intro r67870 r67871) r67872))) r67873) (And.intro (And.intro (And.intro r67884 (And.intro r67883 (And.intro r67882 (And.intro r67881 (And.intro (And.intro (And.intro (And.intro r67877 r67878) (And.intro (And.intro r67874 r67875) r67876)) r67879) r67880))))) r67885) (And.intro r67914 join2104))))))
end N15.Zonal.PlainTree3
