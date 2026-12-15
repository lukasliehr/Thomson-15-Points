module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003568
import Certificates.Zonal.PlainTree3.Joins.J004227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4228 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fafe0fdbf6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f82a0") (hex% "14a0c8a78575283229e1540000abacfe92a91554eaa0d73aa6c355c89b1f0e8a6a5064534eab1f0baa6e44dc2aa0d53a59c355a2980005152279254caa88575283229a50645200006facff0aad255c89b45361aac7c2caaa0d753aa21652299d55492aa5064534ea9d5561aa655506aa497000075a44e0006eb693dbd9") :=
  supply% (And.intro (And.intro (And.intro (And.intro r136071 (And.intro r136070 (And.intro r136069 (And.intro r136068 (And.intro r136067 (And.intro r136066 (And.intro r136064 r136065))))))) (And.intro r136088 (And.intro r136087 (And.intro r136086 (And.intro r136085 (And.intro r136084 (And.intro r136083 (And.intro r136082 (And.intro (And.intro r136080 (And.intro r136079 (And.intro r136078 (And.intro r136077 (And.intro r136076 (And.intro (And.intro r136072 r136073) (And.intro r136074 r136075))))))) r136081))))))))) (And.intro r136117 join4227)) r136118)
end N15.Zonal.PlainTree3
