module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002796
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3190 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea6a3e0f83e0f83e0f83e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafafe0403f0fae80f83e0f83e0fa7e0f83e0f8125a83e0fa7e0f83e9f82a0827e0f83e0f83e0f82a0f83e0fa7e0f83f1f83ebf83f6") (hex% "52c322d92bba187a5f52c322dd0c32587a5f000048c58f8e9a961916b269e97ca4fb85f6a3ed0c38e9800042086fc50db5348da8a13269e97d256696000006322fd47d8e980005b10c3") :=
  supply% (And.intro (And.intro r102958 (And.intro r102957 (And.intro r102956 (And.intro (And.intro r102954 (And.intro (And.intro r102952 (And.intro r102949 (And.intro r102950 r102951))) r102953)) r102955)))) (And.intro (And.intro r102967 (And.intro (And.intro r102965 (And.intro r102964 (And.intro r102963 (And.intro r102962 (And.intro (And.intro r102959 r102960) r102961))))) r102966)) (And.intro r102978 (And.intro (And.intro r102972 (And.intro (And.intro (And.intro r102968 r102969) r102970) r102971)) (And.intro r102977 (And.intro (And.intro (And.intro r102973 r102974) r102975) r102976))))))
end N15.Zonal.PlainTree3
