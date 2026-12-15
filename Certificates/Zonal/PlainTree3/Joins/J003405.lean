module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002978
import Certificates.Zonal.PlainTree3.Cases.B002979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3405 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0a03e0f83e0f83ecf83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83ebfb3e0fa7eafafe0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83f6503e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "840e71a0aad2400000c644f490c89505718d9a506453869a94191480001ba44ecaba94191480001bda474a0c8a549f6d26655d8699d66800066d14e6344000ab5a5ba25d06ba95572a6d3b3215400107ba5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r109817 (And.intro r109816 (And.intro r109815 (And.intro r109814 (And.intro (And.intro (And.intro (And.intro (And.intro r109799 (And.intro r109798 (And.intro r109797 (And.intro r109796 (And.intro r109794 r109795))))) r109800) (And.intro (And.intro r109801 r109802) (And.intro r109808 (And.intro (And.intro r109803 r109804) (And.intro r109807 (And.intro r109805 r109806)))))) r109809) (And.intro (And.intro r109810 (And.intro r109811 r109812)) r109813)))))) r109818) r109819) (And.intro r109820 (And.intro (And.intro r109821 r109822) r109823)))
end N15.Zonal.PlainTree3
