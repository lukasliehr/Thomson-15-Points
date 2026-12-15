module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1153 : Tape.asks OGrid.model3 43 (hex% "3e0a03e0fafe0fd7e0f83e9fabebf83ecf83e0f83e0f83e0f8280f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0f83e0fa3ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0b03f6483e0f83e0f83eef82a0f83e0f83e0f83e9f83ebf82a0") (hex% "292191298c1c644829ba5f4ab66554e4aa0d55283229b94da29905318c9a506453a298c62a0a6000091d68dc9341aa6555488800080ed23840440e719053392a655d080881ce320a6956da289c95000062da4706a8000753aa7") :=
  supply% (And.intro (And.intro r37323 (And.intro (And.intro r37317 (And.intro r37312 (And.intro r37313 (And.intro r37314 (And.intro r37315 r37316))))) (And.intro r37322 (And.intro r37321 (And.intro r37320 (And.intro r37319 r37318)))))) (And.intro (And.intro r37338 (And.intro r37337 (And.intro r37336 (And.intro r37335 (And.intro (And.intro r37328 (And.intro (And.intro r37326 (And.intro r37324 r37325)) r37327)) (And.intro (And.intro r37333 (And.intro r37332 (And.intro r37331 (And.intro r37329 r37330)))) r37334)))))) (And.intro r37348 (And.intro r37347 (And.intro r37346 (And.intro r37345 (And.intro r37344 (And.intro r37343 (And.intro r37342 (And.intro (And.intro r37339 r37340) r37341))))))))))
end N15.Zonal.PlainTree3
