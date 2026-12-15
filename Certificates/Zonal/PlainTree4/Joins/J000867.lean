module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join867 : Tape.asks OGrid.model4 43 (hex% "3e0a03e0fafeea83e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a03e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f8280f83f0a83e0f83e0f83e0fdbe0f83e0fc7e0fb7e0a03f6f83f1f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "21c648dd6cb09f438c91bad9613e00006fa29f0e898be7563074610647c0000669dda0aa86192153b621c20000df8d1ed2ab94d00e995750ba915d2ab98ead2a2") :=
  supply% (And.intro r25863 (And.intro (And.intro r25861 (And.intro r25860 (And.intro r25859 (And.intro r25858 (And.intro r25857 (And.intro r25856 (And.intro r25855 (And.intro (And.intro (And.intro r25838 (And.intro r25836 r25837)) r25839) (And.intro r25854 (And.intro (And.intro r25852 r25853) (And.intro (And.intro (And.intro r25849 (And.intro (And.intro (And.intro r25843 (And.intro r25842 (And.intro r25840 r25841))) (And.intro r25847 (And.intro r25846 (And.intro r25844 r25845)))) r25848)) r25850) r25851))))))))))) r25862))
end N15.Zonal.PlainTree4
