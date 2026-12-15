module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3621 : Tape.asks OGrid.model0 33 (hex% "3e0a0125fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00c83f6a03e0f83e0f82c0f83eba83e0f83e0c83e0a03eaf81ca6a7e0fabe0fd6b1f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac2aa0203e0f83e0f83e0f8280f83e0fa6e8f83ebf83ebf83f6") (hex% "29265d6c35c21b7a9f616de5858f869265d60000358bbecdf524cbad2aea19ee16d707ba24a09ee542a0da21b71f0d24cbac00006b177d24cbac00006b961c3e9c3557298000aef46f") :=
  supply% (And.intro (And.intro r113729 (And.intro r113728 (And.intro (And.intro (And.intro r113725 r113726) (And.intro (And.intro r113711 r113712) (And.intro (And.intro (And.intro (And.intro r113721 (And.intro (And.intro r113719 (And.intro (And.intro (And.intro (And.intro r113715 (And.intro r113713 r113714)) r113716) r113717) r113718)) r113720)) r113722) r113723) r113724))) r113727))) (And.intro r113740 (And.intro (And.intro r113730 r113731) (And.intro (And.intro r113738 (And.intro (And.intro r113736 (And.intro (And.intro r113734 (And.intro r113732 r113733)) r113735)) r113737)) r113739))))
end N15.Zonal.PlainTree0
