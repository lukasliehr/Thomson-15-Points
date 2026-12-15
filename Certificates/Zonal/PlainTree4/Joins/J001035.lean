module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001951
import Certificates.Zonal.PlainTree4.Cases.B001959
import Certificates.Zonal.PlainTree4.Cases.B001980
import Certificates.Zonal.PlainTree4.Cases.B001990
import Certificates.Zonal.PlainTree4.Cases.B001991
import Certificates.Zonal.PlainTree4.Cases.B002001
import Certificates.Zonal.PlainTree4.Joins.J001023
import Certificates.Zonal.PlainTree4.Joins.J001025
import Certificates.Zonal.PlainTree4.Joins.J001029
import Certificates.Zonal.PlainTree4.Joins.J001032
import Certificates.Zonal.PlainTree4.Joins.J001033
import Certificates.Zonal.PlainTree4.Joins.J001034
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1035 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9f83e0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "10636e16d2eb94d0936e5438c9180000cd3bfc3ab0936e543d5d1434efb12c800056935f0936e568a1849b72acdf5ae275ab40f843743d5a77da28712c8000a1935e0003c291b98c2e4857299c93000236d3b6caaa186485410b85d430c9080000cba9b767d6b8b5a34ab6917cc475026cc6de58504f70b6e349a2d3617712cf46dc5dc21b905343d9eba387574ece8a1859b73a9e143d9d3b200011e4d7c24db9400006a919c30dba58d470eca0aa40a3a767450c9b2a46400024ae53b926e484630995500037f7567a50b06ac2c8619216542e8dd85bb176f2c2b0bb410a1ec886d414d876712cc9aea4b3729b450e9d9000231b73e9df418db854f1b4ec800038724f0b2186485cb0a45f6c5d8719233b3ee58522f8000235043623b85ba18648522f988ed9be84191f3b3ee58522fa820b11d0000c985bc0006862efc4b2c1661c648d31b618648531b6cdf000037a087b18588ec8bee585495618648531b692ce34d00008d8bbd82ce259c2dc0005a7a37c30c90b961311d767d410ba3762eec2dcc16692ae25900015e21be1ecc9aed3b3a285c9320a2a77d729b0ead0be0009bdb73c00287bab331852b8706af242d2850b36e742cdb9d42fa1ec800038935f875612430c90ba36bb3e60b385ba1864858bb7a3759c2c2dd8964000324c6f75a308323e98db85b9d6af46ec4b2000193963886dc3b30f672a169d9935a00074b6e5800203d147729a9df18c2e48583574a1424db95a51b4ece0d500008ee49e166dce60b3896443720a687b38756166dce87b20000a64d7d3beb94d0c324287192348be8619215042623b22f800023616f0001298bbdd9f653e891925311d917d31b70b772c2a0850e3246e584c4761864840000664a1c8be98db08323e623b31b64a148be0000ab410f0b700011ec5de0006dfa37c3d960b389670eaa0a687192372c2c5dc829ba37420c8fba37585de58200011b0b7c3d9c3b3410b12c8000fd10df0b36e761d987b340fa16430c90ba37625dc5db31b70ec800064db9f0b36e700001ae58f0f66ce10000f310de0005824d7d3beb945a764002f7e8a3849b72a9e1000029724e630b06ae942e484001e05d59800b1ea46ecaa800944f5b3") :=
  supply% (And.intro (And.intro r30777 (And.intro (And.intro (And.intro r30585 (And.intro r30584 (And.intro (And.intro r30582 (And.intro (And.intro r30579 (And.intro r30580 r30581)) join1023)) r30583))) (And.intro (And.intro (And.intro (And.intro r30588 (And.intro r30586 r30587)) r30589) r30590) (And.intro r30646 (And.intro (And.intro r30644 (And.intro r30643 (And.intro r30642 (And.intro r30641 join1025)))) r30645)))) (And.intro r30776 (And.intro r30775 (And.intro (And.intro (And.intro r30772 join1029) r30773) r30774))))) (And.intro (And.intro r30907 (And.intro (And.intro r30848 join1032) (And.intro r30906 (And.intro (And.intro r30901 (And.intro r30900 (And.intro r30899 (And.intro r30898 (And.intro (And.intro (And.intro (And.intro (And.intro r30857 (And.intro (And.intro r30855 (And.intro r30854 (And.intro (And.intro r30852 (And.intro r30851 (And.intro r30849 r30850))) r30853))) r30856)) r30858) r30859) join1033) join1034))))) (And.intro r30902 (And.intro r30903 (And.intro r30904 r30905))))))) r30908))
end N15.Zonal.PlainTree4
