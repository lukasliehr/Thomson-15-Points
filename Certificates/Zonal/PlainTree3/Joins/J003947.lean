module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003370
import Certificates.Zonal.PlainTree3.Cases.B003371
import Certificates.Zonal.PlainTree3.Joins.J003946
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3947 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83eea03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f82acf83e0f83f6") (hex% "a5064532ca5d57420220738d869ba9510aee16ccaca1011039c6e16dc8ba1011039c600004dd69c85700009f7556e96689952aa72656964000c0eb5ba506452cada9575243225d3b3081ce33aad840e719050e92ab545c8aa59372a6840e7180000d6d27655dc6aba9552267553c2db45500011d74b74a0000031915e9d900035b696f0d55136a5540008ab5add28322974b3c2bad2aeb590000ae42ac001835bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r127032 (And.intro (And.intro r127029 r127030) r127031)) r127033) r127034) (And.intro join3946 (And.intro r127066 (And.intro r127065 (And.intro r127063 r127064))))) (And.intro (And.intro (And.intro r127084 (And.intro r127083 (And.intro r127082 (And.intro (And.intro (And.intro r127073 (And.intro (And.intro r127068 r127067) (And.intro r127072 (And.intro r127071 (And.intro r127069 r127070))))) (And.intro r127080 (And.intro r127079 (And.intro r127078 (And.intro r127077 (And.intro r127076 (And.intro r127075 r127074))))))) r127081)))) r127085) (And.intro r127086 (And.intro (And.intro r127087 r127088) r127089))))
end N15.Zonal.PlainTree3
