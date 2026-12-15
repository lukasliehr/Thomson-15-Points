module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004159
import Certificates.Zonal.PlainTree1.Cases.B004160
import Certificates.Zonal.PlainTree1.Cases.B004161
import Certificates.Zonal.PlainTree1.Joins.J003043
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3044 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf9fedac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299b3756e94a67236dba529952856ccb8635ba5299d38bc3180001cba4700014fad2edd294cea42000055d90d420800156c5df0516420d25de54531b6dd294ca051b375210705edba529998db21040001cc147e5458bb80006a5443") :=
  supply% (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9fedac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 10 18 (by decide) r95115 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9fedac7e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fcbe0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 5 14 8 (by decide) r95114 join3043)) (And.intro r95126 (And.intro (And.intro (And.intro (And.intro r95116 r95117) r95118) r95119) (And.intro (And.intro (And.intro r95123 (And.intro (And.intro r95120 r95121) r95122)) r95124) r95125)))) (And.intro (And.intro r95149 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95129 (And.intro r95127 r95128)) (And.intro (And.intro (And.intro r95133 (And.intro (And.intro r95130 r95131) r95132)) (And.intro r95138 (And.intro r95137 (And.intro r95136 (And.intro r95134 r95135))))) (And.intro (And.intro r95139 r95140) r95141))) r95142) (And.intro r95145 (And.intro r95143 r95144))) r95146) r95147) r95148)) r95150))
end N15.Zonal.PlainTree1
