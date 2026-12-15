module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004648
import Certificates.Zonal.PlainTree3.Joins.J005344
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5345 : Tape.asks OGrid.model3 44 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0b03e0383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa3e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "c58db5b4b09936c83d98dbd6e7134e0bdc50db5387b713490bed125d6d641ecc6d64da00024e837c3edd0ca8184436ba96932bd105832ede5b0cb7299c9362c6dadc58db5b82f400015506f10db0fb70f6ec69a47331b5d4b62c6dad10db31b7134a05d76858b1b6b7634d23d98db89a5030886dc3daed0800049d06f87daea580009ec997c50db52a4fb0f6e286da9c3da0000a885fe2c6dad927d8b1b6b40000dcc6f0000d621bf1436d4d136c8db8a1b6a7634e286da900003621bc00035cc6fc50db5331b4436800039927f87a40009c3a97a47b8a1b6a71436d480001b217f8a1b6a71636d680001b217e000172837bb46c50db52817549f10bed47d8a1b6a485f6286da9d0c349040001cc93fd8d2000262837800115752e0008a24cb8004d5e887b7a6c34dca660d2e498003bef5a3b54dc89a595692a62458a1b6a7a20e286da940bb8a1b6a40000df4430000d7265f4135869dbcb7299c9375a1e44d6aaa5953126d254000581953e286da9d0c3a4aae55392aeb4b6a980003aa0a7") :=
  supply% (And.intro (And.intro r171918 (And.intro (And.intro r171916 (And.intro r171915 (And.intro r171914 (And.intro (And.intro r171911 r171912) r171913)))) r171917)) (And.intro (And.intro r171937 (And.intro r171936 (And.intro r171935 (And.intro r171934 (And.intro r171933 (And.intro (And.intro r171931 (And.intro r171930 (And.intro (And.intro (And.intro r171927 (And.intro (And.intro (And.intro r171922 r171923) (And.intro (And.intro r171919 r171920) r171921)) (And.intro (And.intro r171924 r171925) r171926))) r171928) r171929))) r171932)))))) join5344))
end N15.Zonal.PlainTree3
