module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001616
import Certificates.Zonal.PlainTree4.Cases.B001617
import Certificates.Zonal.PlainTree4.Cases.B001618
import Certificates.Zonal.PlainTree4.Cases.B001619
import Certificates.Zonal.PlainTree4.Cases.B001620
import Certificates.Zonal.PlainTree4.Cases.B001621
import Certificates.Zonal.PlainTree4.Cases.B001622
import Certificates.Zonal.PlainTree4.Joins.J000874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join875 : Tape.asks OGrid.model4 29 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9603e0fafefa03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f8180a83e0fa7e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "42cdb9d8756166dce00003421bf12cc2cdb9c00006a4d7c24db950736e3424db9400006a82180005ae58f4596086dbee8db0b36e76b46753b31b6cdf4942e8db4ee982ce34d0001438bbe1ece259a0850736e342cdb9d0f6649f71b5767dd4fb5a34c6dc69a00024ba37e2ee831b7080000d504360b34ee80009ff2c7b0b2000a44437c24db9400006a4d7e1d500075fa29f49d42cdb9cc167962e1d9839b71b17761d9e8db0f6582cf2c5a77c00020c437c2cdb9d0b36e753be00005221bc00034c9afc4b30936e553c2c4b326b70ea800056d14fa4f80010cf5af") :=
  supply% (And.intro (And.intro r26093 (And.intro (And.intro (And.intro (And.intro (And.intro r26069 (And.intro r26067 r26068)) r26070) r26071) r26072) (And.intro (And.intro (And.intro (And.intro r26075 (And.intro r26073 r26074)) (And.intro r26076 r26077)) (And.intro (And.intro r26086 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26080 (And.intro r26078 r26079)) r26081) r26082) r26083) r26084) r26085)) (And.intro (And.intro (And.intro (And.intro r26087 r26088) r26089) r26090) r26091))) r26092))) (And.intro r26147 (And.intro (And.intro (And.intro (And.intro r26094 r26095) (And.intro (And.intro join874 r26130) (And.intro (And.intro (And.intro (And.intro r26131 r26132) (And.intro r26133 r26134)) (And.intro r26135 r26136)) r26137))) r26138) (And.intro (And.intro r26139 r26140) (And.intro (And.intro (And.intro r26141 r26142) (And.intro (And.intro r26143 r26144) r26145)) r26146)))))
end N15.Zonal.PlainTree4
