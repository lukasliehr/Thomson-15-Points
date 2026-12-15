module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000459
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join424 : Tape.asks OGrid.model1 31 (hex% "3e0ac2cef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260abfe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0583e0f83e0ac2a0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea32a1164eccfa751993b2a1140001cc143d13d3e9d465422e0bdd13d27567d3a8ce89eb664a1164ea8000578286000351d23c91e609344da94f4c3e9f4ea3330facdd60bd9f4ea3366e80001541436092a11744f49d99f4ea333e9d4640000dc143c17ba279824a84593aa00029dd23d29ea26d2488000e77447") :=
  supply% (And.intro (And.intro r13879 (And.intro r13878 (And.intro r13877 (And.intro (And.intro (And.intro (And.intro (And.intro r13861 (And.intro (And.intro (And.intro r13856 r13857) (And.intro r13858 r13859)) r13860)) r13862) r13863) r13864) (And.intro (And.intro r13875 (And.intro (And.intro (And.intro (And.intro r13867 (And.intro r13865 r13866)) (And.intro (And.intro r13871 (And.intro r13870 (And.intro r13868 r13869))) r13872)) r13873) r13874)) r13876))))) (And.intro r13905 (And.intro r13904 (And.intro r13903 (And.intro (And.intro r13901 (And.intro (And.intro (And.intro (And.intro (And.intro r13883 (And.intro r13882 (And.intro r13880 r13881))) r13884) r13885) (And.intro (And.intro r13890 (And.intro (And.intro (And.intro r13886 r13887) r13888) r13889)) r13891)) (And.intro r13900 (And.intro (And.intro (And.intro (And.intro r13892 r13893) r13894) r13895) (And.intro (And.intro (And.intro r13896 r13897) r13898) r13899))))) r13902)))))
end N15.Zonal.PlainTree1
