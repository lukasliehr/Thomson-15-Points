module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1063 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef9ff0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e8683e0fb3f0ac356f82effb3e0b37e8fa280f83e0f83e0f8200f83e0f82cd803e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "23d394cdcb2d0832725422bb3ab665690690f4841e1952b1b236d9ba8f4e533272ad995cb2766ca116cdd5a45a43da1078654841c8db2b280006f7447") :=
  supply% (And.intro (And.intro r33947 (And.intro (And.intro (And.intro r33944 (And.intro (And.intro r33942 (And.intro (And.intro r33940 (And.intro (And.intro r33938 (And.intro r33937 (And.intro r33936 (And.intro r33935 (And.intro r33933 r33934))))) r33939)) r33941)) r33943)) r33945) r33946)) (And.intro r33962 (And.intro (And.intro r33960 (And.intro r33959 (And.intro (And.intro r33957 (And.intro (And.intro r33955 (And.intro r33954 (And.intro (And.intro (And.intro (And.intro r33950 (And.intro r33948 r33949)) r33951) r33952) r33953))) r33956)) r33958))) r33961)))
end N15.Zonal.PlainTree1
