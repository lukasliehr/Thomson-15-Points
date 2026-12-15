module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join839 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fafeefd7e0f83e9f83eaf83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83ebf83e0fb3e0fdaa0f8100fb7e0fabeafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "2941914b02e4145c89949b52c322d4145c8980001cf5a3a58645bc89949920a260646354000335aa36554e4ab45350b6a606462c534000156d23a44d72ab49349c9") :=
  supply% (And.intro (And.intro r27165 (And.intro r27164 (And.intro r27163 (And.intro (And.intro (And.intro r27139 r27140) r27141) (And.intro r27162 (And.intro r27161 (And.intro r27160 (And.intro r27159 (And.intro (And.intro (And.intro r27147 (And.intro r27146 (And.intro r27145 (And.intro r27142 (And.intro r27143 r27144))))) r27148) (And.intro (And.intro r27152 (And.intro r27151 (And.intro r27149 r27150))) (And.intro r27158 (And.intro r27157 (And.intro r27156 (And.intro r27155 (And.intro r27153 r27154))))))))))))))) r27166)
end N15.Zonal.PlainTree3
