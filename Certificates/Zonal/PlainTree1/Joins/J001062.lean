module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1062 : Tape.asks OGrid.model1 28 (hex% "3e0783eefa3f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e7683e0fb3f0ac356f82effb3e0b37e8fa280f83e0f83e0f82a0f83e0f82cd803e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "47a7299b665ad163d394cc7a729900003772cf5a280006b9396a115d9b6845b375c32b236d21e828b6916420c7a7299d38ac715d64dcb29392ecdb5a2a845e1956ccad22d9bad09391b690f4145958d210400094f447") :=
  supply% (And.intro (And.intro (And.intro r33909 (And.intro (And.intro r33907 (And.intro (And.intro (And.intro r33904 (And.intro (And.intro r33902 (And.intro r33901 (And.intro (And.intro (And.intro r33898 (And.intro (And.intro r33896 (And.intro (And.intro (And.intro (And.intro r33891 r33892) r33893) r33894) r33895)) r33897)) r33899) r33900))) r33903)) r33905) r33906)) r33908)) r33910) (And.intro (And.intro (And.intro (And.intro r33926 (And.intro (And.intro r33924 (And.intro r33923 (And.intro (And.intro r33921 (And.intro (And.intro (And.intro (And.intro (And.intro r33911 r33912) (And.intro r33913 r33914)) r33915) (And.intro (And.intro r33918 (And.intro r33916 r33917)) r33919)) r33920)) r33922))) r33925)) r33927) r33928) r33929))
end N15.Zonal.PlainTree1
