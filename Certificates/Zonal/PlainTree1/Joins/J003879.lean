module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3879 : Tape.asks OGrid.model1 27 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f8240fefe0b0200a03e0f83e9f83e0f83f0a83eef83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0ab7e0fa680f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2783a8af641b66440eb81d4841417d2b0b05ec91e9f4ea333e9d46481d00002ad38fd906420c3e1958482fb05ec91e0001a972ee783a8adb32e07da7161f0f641417d2b0a420c91ec17b3e9d466420cac2417d82f648f43e10000eb72ec000a632bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r117941 (And.intro (And.intro r117939 (And.intro r117938 (And.intro (And.intro r117935 r117936) r117937))) r117940)) r117942) (And.intro (And.intro r117953 (And.intro (And.intro r117951 (And.intro r117950 (And.intro (And.intro (And.intro (And.intro r117946 (And.intro r117945 (And.intro r117943 r117944))) r117947) r117948) r117949))) r117952)) r117954)) (And.intro (And.intro r117966 (And.intro (And.intro r117964 (And.intro r117963 (And.intro (And.intro (And.intro (And.intro (And.intro r117957 (And.intro r117955 r117956)) (And.intro r117958 r117959)) r117960) r117961) r117962))) r117965)) (And.intro r117977 (And.intro (And.intro r117975 (And.intro r117974 (And.intro (And.intro r117972 (And.intro r117971 (And.intro r117970 (And.intro (And.intro r117967 r117968) r117969)))) r117973))) r117976))))
end N15.Zonal.PlainTree1
