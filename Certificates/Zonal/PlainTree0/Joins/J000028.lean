module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000064
import Certificates.Zonal.PlainTree0.Cases.B000065
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join28 : Tape.asks OGrid.model0 20 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83ea483e0f83e0fd6a0f83e0f83e0f83ecf8280f83e0f8280f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1124e38529c70a400005f91580005486af124e3852b7b200009a1ab800056eb4f124e385200002f0d5e2486ad391243568921ab10a6000051c8af9554490d58855000028e3572aa800069b8530002036f6e89700014feb4f124356000033d4ac000fdc9ab") :=
  supply% (And.intro (And.intro (And.intro r961 r962) (And.intro (And.intro r957 (And.intro (And.intro (And.intro r953 (And.intro (And.intro r950 (And.intro r951 r952)) (And.intro r949 (And.intro (And.intro r946 (And.intro r947 r948)) (And.intro r944 r945))))) r954) (And.intro r955 r956))) (And.intro (And.intro r958 r959) r960))) (And.intro (And.intro (And.intro (And.intro r963 r964) r965) r966) (And.intro (And.intro (And.intro r967 r968) (And.intro r969 r970)) r971)))
end N15.Zonal.PlainTree0
