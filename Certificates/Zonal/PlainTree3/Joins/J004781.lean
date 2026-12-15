module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003948
import Certificates.Zonal.PlainTree3.Cases.B003949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4781 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0fafeda03e0f83eaf83ecf83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebfabe0f83eca03f6f83e0f83e0f83ecfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83ecf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "1490c895c933aaaa7452ae98155243225e4452aeae55302a0000af269f85d682a41556f6549968aac34ce9648555243225754d4e8b41770ba957d86998153a59b7bb269b455292e415442a800076cb27") :=
  supply% (And.intro (And.intro r154023 (And.intro r154022 (And.intro r154021 (And.intro r154020 (And.intro r154019 (And.intro (And.intro (And.intro r154016 (And.intro r154015 (And.intro r154014 (And.intro r154013 (And.intro r154012 (And.intro r154011 (And.intro r154010 (And.intro r154008 r154009)))))))) r154017) r154018)))))) (And.intro r154045 (And.intro (And.intro r154043 (And.intro r154042 (And.intro r154041 (And.intro (And.intro r154039 (And.intro r154038 (And.intro r154037 (And.intro (And.intro r154029 (And.intro r154024 (And.intro r154025 (And.intro r154026 (And.intro r154027 r154028))))) (And.intro r154036 (And.intro r154035 (And.intro r154034 (And.intro r154033 (And.intro r154032 (And.intro r154030 r154031)))))))))) r154040)))) r154044)))
end N15.Zonal.PlainTree3
