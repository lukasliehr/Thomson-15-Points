module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002513
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2825 : Tape.asks OGrid.model3 54 (hex% "3e0a83e9fabe0fdbe0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ebf83e0fafe0fdbf6f83eafafe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2961916d2355083670ba9f6265c3d3b7b5d4b6c69654cc9a6941914b2a6000055850d834c1e5c57d728a0d36926da4d6a9a961916d43dd8d34a0c8a6a1eededc3d3b1a40002bba97654d8afa941914b2a6000055850d932b065834d6a9b4936d2683c37288000ce5223") :=
  supply% (And.intro (And.intro r90851 (And.intro (And.intro r90849 (And.intro r90848 (And.intro r90847 (And.intro r90846 (And.intro (And.intro (And.intro (And.intro r90841 (And.intro r90842 r90843)) (And.intro r90840 (And.intro r90839 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90829 r90830) r90831) r90832) r90833) r90834) (And.intro (And.intro (And.intro r90835 r90836) r90837) r90838))))) r90844) r90845))))) r90850)) (And.intro r90875 (And.intro r90874 (And.intro r90873 (And.intro r90872 (And.intro r90871 (And.intro r90870 (And.intro (And.intro (And.intro (And.intro r90865 (And.intro r90866 r90867)) (And.intro (And.intro r90863 (And.intro (And.intro r90861 (And.intro (And.intro (And.intro (And.intro r90857 (And.intro r90856 (And.intro (And.intro (And.intro r90852 r90853) r90854) r90855))) r90858) r90859) r90860)) r90862)) r90864)) r90868) r90869))))))))
end N15.Zonal.PlainTree3
