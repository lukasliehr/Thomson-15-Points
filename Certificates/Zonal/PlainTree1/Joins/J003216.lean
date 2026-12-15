module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004576
import Certificates.Zonal.PlainTree1.Cases.B004577
import Certificates.Zonal.PlainTree1.Cases.B004578
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3216 : Tape.asks OGrid.model1 49 (hex% "3e0a03e0f83eea83e0f83e0fbbe9f83eff83e0f83eaf83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f8280a83e0f83e9f82a0f83eea83e0f83e0f83e0a81a0f83e0fbbe0f83eea8280f83eefb7e0fbfe0f83f6f83e0f83e0f83f6f83e0f83eda83e0fabe0f83e9f82a0fc3e0f83e0f83eef8280f83e0fabe0f83e0f83e0f82a0") (hex% "b74a53381b58b15142ea3d6e94a65420e06dea3d45098b0800066b977c966de08845748bca8a0b6c86d924d510b4b0d042914c62db06175ba") :=
  supply% (And.intro r99919 (And.intro r99918 (And.intro r99917 (And.intro r99916 (And.intro r99915 (And.intro (And.intro r99913 (And.intro r99912 (And.intro (And.intro (And.intro r99909 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r99897 (And.intro r99896 (And.intro (And.intro (And.intro r99892 r99893) r99894) r99895))) r99898) (And.intro r99904 (And.intro r99903 (And.intro r99902 (And.intro (And.intro r99899 r99900) r99901))))) r99905) r99906) r99907) r99908)) r99910) r99911))) r99914))))))
end N15.Zonal.PlainTree1
