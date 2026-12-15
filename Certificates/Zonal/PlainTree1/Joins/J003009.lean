module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004135
import Certificates.Zonal.PlainTree1.Cases.B004136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3009 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0f828fa03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eff83e0b3be0fb3f078356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "16e94a675a4bb3a417d6ccadd294cb93ab66dad25d9d20be0000cd72decdd70c6b74a5336e94a65d9d00002ad6976ccacdd70c6000130e91f236c145ea3d6e94a66036eb4976756cc905f5ba529980dbad36d9920be767400019ae59d9bab74a532ecead9959ba000090e91fa8f70c6828b91b4000d5f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r93958 (And.intro r93957 (And.intro (And.intro r93941 (And.intro r93940 (And.intro r93939 (And.intro r93937 r93938)))) (And.intro r93956 (And.intro (And.intro r93948 (And.intro r93947 (And.intro r93946 (And.intro (And.intro (And.intro r93942 r93943) r93944) r93945)))) (And.intro r93955 (And.intro r93954 (And.intro r93953 (And.intro (And.intro (And.intro r93949 r93950) r93951) r93952))))))))) r93959) r93960) (And.intro r93986 (And.intro (And.intro (And.intro (And.intro r93968 (And.intro r93967 (And.intro r93966 (And.intro (And.intro r93963 (And.intro r93961 r93962)) (And.intro r93964 r93965))))) (And.intro r93983 (And.intro r93982 (And.intro (And.intro r93975 (And.intro r93974 (And.intro (And.intro r93972 (And.intro r93971 (And.intro r93969 r93970))) r93973))) (And.intro r93981 (And.intro r93980 (And.intro r93979 (And.intro (And.intro r93976 r93977) r93978)))))))) r93984) r93985)))
end N15.Zonal.PlainTree1
