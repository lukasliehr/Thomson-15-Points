module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000810
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join765 : Tape.asks OGrid.model1 31 (hex% "3e0802eff83f0783e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83eea83ef723e0f83e0f83e0f8260ac3e0a0355a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0f83efa82a0f83effb3e0fb7e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f8f83e0f8356") (hex% "974923282d9d9f59bab78b6cc90d94845753d2e92467236bb4241756f150db59bab6652116c2cba9e000163411dd22f2a2e18d4a7a09ec9d9") :=
  supply% (And.intro (And.intro (And.intro r24927 (And.intro r24926 (And.intro r24925 (And.intro (And.intro (And.intro r24913 (And.intro (And.intro (And.intro r24910 (And.intro r24909 (And.intro r24908 (And.intro (And.intro r24906 (And.intro r24905 (And.intro (And.intro r24902 r24903) r24904))) r24907)))) r24911) r24912)) (And.intro r24923 (And.intro (And.intro r24921 (And.intro r24920 (And.intro (And.intro r24918 (And.intro r24917 (And.intro r24916 (And.intro r24914 r24915)))) r24919))) r24922))) r24924)))) r24928) r24929)
end N15.Zonal.PlainTree1
