module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001763
import Certificates.Zonal.PlainTree1.Cases.B001764
import Certificates.Zonal.PlainTree1.Joins.J001263
import Certificates.Zonal.PlainTree1.Joins.J001264
import Certificates.Zonal.PlainTree1.Joins.J001265
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1266 : Tape.asks OGrid.model1 36 (hex% "3e0a83edf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83eea83effb3e0f83e0f83e0f8260ac3e0a82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0723e0fafe0fdbf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d46769d6bbab66591b78634841e53cecea8a33a459f4ea33b4eb236c841e53d451b8633ad1748aeceb5db0000b1b9772b09422f1a6d1a371360a2f5d9d0a351075acd06da5453e9d4675dd3a45958d7145d68db369083510705ea8459f4ea33b4ead993b3ab375ca79d22cac6b89b72ea420e0bdebb3aed9422cfa7519b375ca79d9d5a45a28d2105d22cac6d76d713705ee8d1ebb2a11400076d443000401051e95171a6d6b341b400189cc6f87b33e9d46769d4841508aecea7d3a8c9042da752105028a8457675aed8000425cbbb89b50f65615146c17bd7660a2c3d998db3e9d4667d3a8cba45d68b69140002469c7b375aeeb234f0c6e53d451a420db32508b7135d9d685175a32b0a7d3a8ca0beb375ad175dd69c5b665c31b94f646d9082a117428bad59584ece80007e5cbbc17bd7660a2c3dda8833e9d4675dd5c519f4ea33a725d24ebba00009172ee56371a676756cd9d68c841a882a11705ecfa751975a372e50d93a459083aedbaeccfa7519e195ca7ad9b646dd76d2b1a8a3484175a372e705edc51e34d3e9d465d68f0c67675c69b94f5a45908366ea5635146748b82f75d90000deebb600078aa21a845000537051e1ee8003fe98de001bb2837d2a2d1abad6400463f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r40235 join1263) r40236) r40237) (And.intro (And.intro (And.intro (And.intro (And.intro r40283 (And.intro r40282 (And.intro join1264 (And.intro (And.intro (And.intro (And.intro (And.intro r40277 (And.intro (And.intro (And.intro r40274 (And.intro (And.intro r40272 (And.intro r40270 r40271)) r40273)) r40275) r40276)) r40278) r40279) r40280) r40281)))) r40284) r40285) (And.intro r40321 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join1265 r40314) r40315) r40316) r40317) r40318) r40319) r40320))) r40322))
end N15.Zonal.PlainTree1
