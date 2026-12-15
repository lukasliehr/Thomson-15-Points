module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003958
import Certificates.Zonal.PlainTree1.Cases.B003959
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2681 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a67b20e0bdd4856e94a66d997641767482fb51f000066b96fc31add294cdba5299b74a532ecead99000039ec860001eae5bea42417dc318000746b4b5083d47a0a2d9ba") :=
  supply% (And.intro r83355 (And.intro (And.intro r83353 (And.intro (And.intro (And.intro r83338 (And.intro r83337 (And.intro r83336 (And.intro (And.intro (And.intro r83331 (And.intro r83330 (And.intro r83328 r83329))) (And.intro r83332 r83333)) (And.intro r83334 r83335))))) (And.intro r83351 (And.intro (And.intro r83345 (And.intro r83344 (And.intro r83343 (And.intro (And.intro r83341 (And.intro r83339 r83340)) r83342)))) (And.intro r83350 (And.intro (And.intro (And.intro r83346 r83347) r83348) r83349))))) r83352)) r83354))
end N15.Zonal.PlainTree1
