module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002941
import Certificates.Zonal.PlainTree3.Cases.B002942
import Certificates.Zonal.PlainTree3.Cases.B002943
import Certificates.Zonal.PlainTree3.Cases.B002945
import Certificates.Zonal.PlainTree3.Cases.B002946
import Certificates.Zonal.PlainTree3.Cases.B002947
import Certificates.Zonal.PlainTree3.Joins.J003344
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3345 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83eafafe0497eafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fa7e0f820bf83ebf83f6") (hex% "62c6dad207d88aa1f4f261d27bc8e88615442ec8d230b1636d6f441d84ced0886362c6dadd84d8b1b6b761300002a218e0001eb4a1c8c2c58db5ae9171636d6ba45000055d10e1f4e951c58db5bd105d22e95187d200015c861903ee57551076133b3ac58db5ae917a20c3e99083cae8861103ed84d8b1b6b5d22903ec58db5ae914000157443e5750fa71636d6ba4587dbd10795d0000572187b099d9d000142a8860007ef49ff646d47d2308001d7616f0009b5d6de636f0e9d0cb8b170f4886d958d4afa96000006322fc50db53d6d6de310c2a88585b74a0c8c298dbc3b7b2362c5d84c21b656352bea58000018c8bc000975043") :=
  supply% (And.intro (And.intro r107931 (And.intro r107930 (And.intro r107929 (And.intro (And.intro r107927 (And.intro (And.intro r107925 (And.intro (And.intro (And.intro r107922 (And.intro (And.intro (And.intro r107919 (And.intro r107918 (And.intro r107914 (And.intro (And.intro r107915 r107916) r107917)))) r107920) r107921)) r107923) r107924)) r107926)) r107928)))) (And.intro r108015 (And.intro r108014 (And.intro r108013 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join3344 r108006) r108007) r108008) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0ac7e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83effa3e0fafe0ac3f6f83eafc7e0497eafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e8caea0727e0f83e0f83eff82a0f83e0fa7e0f820bf83ebf8356") 8 9 27 (by decide) r108009 r108010)) r108011) r108012)))))
end N15.Zonal.PlainTree3
