module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005666
import Certificates.Zonal.PlainTree1.Cases.B005667
import Certificates.Zonal.PlainTree1.Joins.J003520
import Certificates.Zonal.PlainTree1.Joins.J003521
import Certificates.Zonal.PlainTree1.Joins.J003522
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3523 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0783e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f82a0703e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "4fa7519ec8240eb8615b32828b8777426e25db99b2b09d9f48a2d47d71361f0cfa75199f4ea332106d99000039d38f8977b20903a828ba13786161dd9584ecfae26c3e1913da8f80009edcbba87ba27a783a8ac841ec836ccb12ee1dd828b2b0ae66903a767571361f0e34d9f4ea33d9070eef0c2828b2b0ae66dc4d76750f871a6ea3e000180caee44f543d9f4ea338967861103aec8387765613b3ac69acae60a2c3e1a87b227b51f0000edb977a278001826147e545d7667d3a8cc145507aeceb81d634dc3bba90ae26c3ddd13d8517426cfa75199584a0f70eeea3ed13c40e9d9d4145e0750f87426cfa7519507b7135d9d703aec832106561634dc3ba40ea1f0c145d09ba27b51f0000fcc28e00078ae5df2a2913d50f400182506f") :=
  supply% (And.intro (And.intro (And.intro r106864 (And.intro r106863 (And.intro join3520 (And.intro (And.intro (And.intro r106860 (And.intro (And.intro (And.intro r106857 (And.intro (And.intro (And.intro r106854 (And.intro r106853 (And.intro (And.intro (And.intro r106849 r106850) r106851) r106852))) r106855) r106856)) r106858) r106859)) r106861) r106862)))) r106865) (And.intro (And.intro r106951 (And.intro (And.intro r106912 (And.intro (And.intro r106881 (And.intro r106880 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106874 (And.intro r106873 (And.intro (And.intro (And.intro r106870 (And.intro r106869 (And.intro (And.intro r106866 r106867) r106868))) r106871) r106872))) r106875) r106876) r106877) r106878) r106879))) (And.intro (And.intro r106910 join3521) r106911))) (And.intro r106950 (And.intro join3522 r106949)))) r106952))
end N15.Zonal.PlainTree1
