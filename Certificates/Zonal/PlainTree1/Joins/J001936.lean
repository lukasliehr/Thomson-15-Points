module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003316
import Certificates.Zonal.PlainTree1.Joins.J001935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1936 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a81c0a03e0f83e8f82a0f83eff83e0f83e0a03e0803eef83e0a33e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a65da3406dec83247995f59be908391a7a8f71b5b89b6e94a661f0c91e80dacafa420e469ea3dc6d6e268000a2748f72d443720beb74a532a0f6dd294c80001be367452a036b2bec8d3d47a48f59be908b72d58ecdc4d10dc82fadd294cb2be958501b68a543e1c8d366fa420dc4dea3cc76505f086e0001bce91c001196b4b") :=
  supply% (And.intro join1935 (And.intro r59084 (And.intro r59083 (And.intro (And.intro (And.intro (And.intro (And.intro r59066 (And.intro (And.intro (And.intro r59063 (And.intro (And.intro r59061 (And.intro (And.intro r59058 r59059) r59060)) r59062)) r59064) r59065)) r59067) r59068) (And.intro (And.intro (And.intro r59079 (And.intro (And.intro (And.intro r59076 (And.intro r59075 (And.intro r59074 (And.intro (And.intro (And.intro r59071 (And.intro r59069 r59070)) r59072) r59073)))) r59077) r59078)) r59080) r59081)) r59082))))
end N15.Zonal.PlainTree1
