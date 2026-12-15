module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002714
import Certificates.Zonal.PlainTree3.Cases.B002715
import Certificates.Zonal.PlainTree3.Joins.J003132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3133 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabeaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f82a0") (hex% "21011039c6c50db5200006f495eb59725d2cb88576286da9d6b3a4b5c974b2ee55442bb8d7000084d1576966dece246da5eb4bc6bad2ce246da5a45463671436d4e246da5e97572980001cbaa7c48db4b44bb1236d280001b754e0001afad3f526d293b4ba4554ab2527506aa9556de1c365ad6659772aa63b242bb1236d2eb5963b322ab1636d680001b215e000227495e2c6dad000037c6bc0016e5a5b0006776f6c001d4ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r100904 r100905) join3132) (And.intro (And.intro r100906 (And.intro r100907 r100908)) r100909)) (And.intro (And.intro r100910 (And.intro (And.intro r100911 r100912) r100913)) r100914)) (And.intro (And.intro (And.intro (And.intro r100923 (And.intro r100922 (And.intro r100921 (And.intro r100920 (And.intro r100919 (And.intro (And.intro (And.intro r100915 r100916) r100917) r100918)))))) (And.intro r100931 (And.intro r100930 (And.intro r100929 (And.intro (And.intro (And.intro r100924 r100925) (And.intro r100926 r100927)) r100928))))) r100932) r100933))
end N15.Zonal.PlainTree3
