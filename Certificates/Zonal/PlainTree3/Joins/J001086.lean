module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000958
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1086 : Tape.asks OGrid.model3 32 (hex% "3e0a0100fabeffd7e0f83e9fabeaf83ebf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9faaa0f83e8a83e0f83e0f83e0a83eaf83ebf83e0fbbeefdaa0f83e8fb7e0483ebfaaa0f83e0f83e0fa7f5f83e0f8100a83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a506453b0bb6f4d283229d8d3b0aba36d2c322de8dbb0b80001cf543a58645a00006f061ede9e5ca00041b921b2656282ca9a941914f0e9a5064537194000157543e483cb976156de96282ca980006a521f") :=
  supply% (And.intro (And.intro r35156 (And.intro (And.intro (And.intro r35153 (And.intro (And.intro (And.intro (And.intro (And.intro r35148 r35149) r35150) (And.intro (And.intro r35145 r35146) r35147)) r35151) r35152)) r35154) r35155)) (And.intro r35176 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35157 r35158) (And.intro (And.intro r35162 (And.intro (And.intro r35159 r35160) r35161)) (And.intro (And.intro r35166 (And.intro (And.intro r35163 r35164) r35165)) r35167))) r35168) r35169) (And.intro (And.intro r35172 (And.intro r35170 r35171)) r35173)) r35174) r35175)))
end N15.Zonal.PlainTree3
