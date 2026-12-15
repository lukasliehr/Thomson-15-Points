module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1935 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f8220f83e0a83ee403e0f83e0f83e0f83e0fefe0a81c0a03e0f83e8f82a0f83eff83e0f83e0a03e0803eef83e0a33e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294ca83db74a53200006f8d9d14a80dacafb234f51e923d66fa422dcb563b3713443720beb74a532cafa561406da2950f87234d9be90837137a8f31d9417c21b80006f3a47") :=
  supply% (And.intro (And.intro r59039 (And.intro r59038 (And.intro (And.intro r59036 (And.intro (And.intro (And.intro r59033 (And.intro (And.intro (And.intro r59030 (And.intro (And.intro r59028 (And.intro r59027 (And.intro r59025 r59026))) r59029)) r59031) r59032)) r59034) r59035)) r59037))) (And.intro r59057 (And.intro r59056 (And.intro (And.intro (And.intro (And.intro (And.intro r59051 (And.intro r59050 (And.intro r59049 (And.intro (And.intro r59047 (And.intro (And.intro r59045 (And.intro (And.intro r59040 r59041) (And.intro (And.intro r59042 r59043) r59044))) r59046)) r59048)))) r59052) r59053) r59054) r59055))))
end N15.Zonal.PlainTree1
