module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002739
import Certificates.Zonal.PlainTree3.Cases.B002740
import Certificates.Zonal.PlainTree3.Cases.B002741
import Certificates.Zonal.PlainTree3.Cases.B002742
import Certificates.Zonal.PlainTree3.Cases.B002743
import Certificates.Zonal.PlainTree3.Cases.B002744
import Certificates.Zonal.PlainTree3.Joins.J003155
import Certificates.Zonal.PlainTree3.Joins.J003156
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3157 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0f83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8120a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "62c6dadc455c30949d3a4521850fb795f764695858b1b6b5d22e22ec58db5b2104c61000039ec8ea4f8861523587dbc2fb95f4ac2000203d10f81f48c282ab31b60d3616d932d8354436d2bec4d38e9badae1e9a0858b0a96000006322f64d240fa961916e286da9c4d388ca46362c6dad000037d0ff1d341aa40c38356961916c996a58645b66e988b70bee57d265a5614155c2db8e9ba2160d500018131be461703e10dd069a95f00015ba46f4b0c8b64cb52c322d82ab835588b52c322d9585caf80001cf443c2da21ba95f0000d498df230a0d3000142a08ec9a48210003cceb6f4a0c8a7add00002ac58787a4002363a97") :=
  supply% (And.intro (And.intro (And.intro (And.intro r101695 (And.intro r101696 r101697)) (And.intro (And.intro r101748 (And.intro (And.intro (And.intro r101714 (And.intro r101713 (And.intro (And.intro r101709 (And.intro r101708 (And.intro (And.intro (And.intro r101701 (And.intro r101700 (And.intro r101698 r101699))) (And.intro r101706 (And.intro (And.intro (And.intro r101702 r101703) r101704) r101705))) r101707))) (And.intro r101712 (And.intro r101710 r101711))))) join3155) r101747)) (And.intro r101749 r101750))) r101751) (And.intro r101796 (And.intro (And.intro r101794 (And.intro r101793 (And.intro r101792 (And.intro (And.intro (And.intro r101789 (And.intro (And.intro r101787 (And.intro (And.intro (And.intro r101784 (And.intro (And.intro r101782 (And.intro (And.intro join3156 r101780) r101781)) r101783)) r101785) r101786)) r101788)) r101790) r101791)))) r101795)))
end N15.Zonal.PlainTree3
