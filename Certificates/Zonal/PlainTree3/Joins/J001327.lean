module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001116
import Certificates.Zonal.PlainTree3.Cases.B001117
import Certificates.Zonal.PlainTree3.Cases.B001119
import Certificates.Zonal.PlainTree3.Joins.J001326
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1327 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83ebf83e0c03e8f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9f83e0723e9fa6a0f83e0f83e0f8280f83e0f81c9a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "18b1b6b7b1eeb59d17bd1b6a20c1ddc2db8b1b6b695f48bad17324e7b1ee0c5e8db51070b6c1e100016262ff1636d6c939d6b3a1970f4f46dd17351060eee16d317c0002c6421e286da99085ad669e0c1e1317c000198421d2c322d108585b6a20c841d6b262f40003ad043eb2d8f97632d2c322dc2dbd65b5acd3c1a58645a210b0b6c841eb2d4f040003318bfa0838f9400080e2c3834cc9a655963aac58db5bd1b71436d4eb59000054211f1436d4c1d9e8db8b1b6b7a3680002a108e00022642198bea0854f071436d4e16d317c0000e7acbe3e595658b0b634b269834d8eb80010f4c43") :=
  supply% (And.intro (And.intro r42895 (And.intro r42894 (And.intro (And.intro (And.intro r42891 (And.intro r42890 (And.intro (And.intro (And.intro r42872 (And.intro (And.intro r42869 r42870) r42871)) (And.intro (And.intro r42887 (And.intro r42886 (And.intro (And.intro (And.intro (And.intro r42877 r42878) r42879) (And.intro (And.intro (And.intro r42873 r42874) r42875) r42876)) (And.intro (And.intro (And.intro r42880 r42881) r42882) (And.intro (And.intro r42883 r42884) r42885))))) r42888)) r42889))) r42892) r42893))) (And.intro r42965 (And.intro r42964 (And.intro (And.intro r42962 join1326) r42963))))
end N15.Zonal.PlainTree3
