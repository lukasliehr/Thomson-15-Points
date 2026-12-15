module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000587
import Certificates.Zonal.PlainTree3.Cases.B000588
import Certificates.Zonal.PlainTree3.Cases.B000590
import Certificates.Zonal.PlainTree3.Cases.B000591
import Certificates.Zonal.PlainTree3.Cases.B000592
import Certificates.Zonal.PlainTree3.Joins.J000578
import Certificates.Zonal.PlainTree3.Joins.J000579
import Certificates.Zonal.PlainTree3.Joins.J000581
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join582 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83eaf83e0f83e0a82a0f83e0f83e0fa7e9faff6f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "6286da9108a80a9420c8c2a57d5107a36e13eeb7331071d7703a8283410a55b43a6a78b26f706162c27583b7a5932b2a6b94d6a8b1836d8f5bd655572aad51000057414fc89b85b62c6dadc58db5b830800015613fe8daeb069e2e3ae64d38b0b6f4c3a6b94cca9ad517226c60db62caaad51722a000090829f85900019ceb47a29a941914c9bdeb45c88ac1332a6d14480bb85b5aa6956c82aae5349d50001bd488f8d572a6314d2c8ba5d392aa16d44eb1836d8ec2a5265a28ae535aa2a16c628905332a6e44d44ea1d370beeb4ce4bba5b71aae54d8b1b6b6e535aa2a44dc8990536de1d14c628a1d770ba7255d69949932aae35542dba59513ae54c0004e2591800287d24f4a0c8a6d5143a2a506452eb050515aa2000091d68f91318c9d14ca4da9135caa9644c535932f0b6a16d4a0c8a6d4f4b1e6555a29a91375a2b954c9979133145e16ca4da85b0000de314fc6bb49551367255ca980014ded27") :=
  supply% (And.intro (And.intro r18783 (And.intro r18782 (And.intro r18781 (And.intro r18780 (And.intro r18779 join578))))) (And.intro join579 (And.intro r18907 (And.intro r18906 (And.intro r18905 (And.intro r18904 (And.intro r18903 (And.intro r18902 (And.intro r18901 (And.intro r18900 (And.intro (And.intro (And.intro r18838 (And.intro r18837 (And.intro r18836 (And.intro r18835 (And.intro r18834 (And.intro r18833 (And.intro r18832 (And.intro r18831 (And.intro r18830 (And.intro r18829 (And.intro r18825 (And.intro (And.intro r18826 r18827) r18828)))))))))))) r18839) (And.intro r18899 join581))))))))))))
end N15.Zonal.PlainTree3
