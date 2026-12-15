module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000460
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join425 : Tape.asks OGrid.model1 30 (hex% "3e0782cef83f0ac7e0f83e0fbac9f83ecf83e0f83e9f82a0f82a0f83eea83ee603e0f83e0f83e0f8260abfe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0583e0f83e0ac2a0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "4fa7519748ca11744f484193b282ea61f4fa7519d38b66ea5655132508a82ea420cfa7519e53d66e905d4841a264000199d23c9d9d13c0004ba0a1d29e") :=
  supply% (And.intro r13952 (And.intro (And.intro r13942 (And.intro (And.intro (And.intro r13931 (And.intro (And.intro r13929 (And.intro r13928 (And.intro r13927 (And.intro r13925 r13926)))) r13930)) (And.intro (And.intro r13939 (And.intro (And.intro r13937 (And.intro r13936 (And.intro r13935 (And.intro (And.intro r13932 r13933) r13934)))) r13938)) r13940)) r13941)) (And.intro r13951 (And.intro r13950 (And.intro (And.intro (And.intro r13947 (And.intro (And.intro r13945 (And.intro r13943 r13944)) r13946)) r13948) r13949)))))
end N15.Zonal.PlainTree1
