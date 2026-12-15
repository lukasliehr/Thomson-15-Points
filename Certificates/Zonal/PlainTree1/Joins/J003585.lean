module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005757
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3585 : Tape.asks OGrid.model1 25 (hex% "3e0782adf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83efa83efb37e0f83e0f8320f83e0d5be0f82b1703e0f83ee902a0f83f0a83e0f83e0f83e0703eff83e8383e0fafe0feffbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0fbbeca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "4f07515da753c1d45769d00002ad38f66ea8a15a49c4c32b09d22e1dde185051794f4fa7519748bb4eb0f0e261828b450a56170c2e53c00028995dc83d") :=
  supply% (And.intro (And.intro (And.intro r108914 (And.intro r108913 (And.intro r108912 (And.intro r108911 (And.intro (And.intro (And.intro (And.intro r108907 (And.intro (And.intro r108904 r108905) r108906)) r108908) r108909) r108910))))) (And.intro r108930 (And.intro (And.intro r108928 (And.intro (And.intro (And.intro r108925 (And.intro (And.intro (And.intro r108922 (And.intro r108921 (And.intro (And.intro r108917 (And.intro r108915 r108916)) (And.intro r108920 (And.intro r108918 r108919))))) r108923) r108924)) r108926) r108927)) r108929))) r108931)
end N15.Zonal.PlainTree1
