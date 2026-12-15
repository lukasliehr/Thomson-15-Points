module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3661 : Tape.asks OGrid.model1 38 (hex% "3e0a01a0f83e0ac3e0f83e0fbfe0f83eaf83e0f83e9f82a0f82a0f83e0a83f0723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0a83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33a8f9d9f70bea87b72ea1eec141ec7bca8b176cfa7519767d91b785f6a3e828350f6e5d5ae2e53dd8f7176c3dd00019f267f0ee886d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110793 (And.intro r110792 (And.intro r110791 (And.intro (And.intro (And.intro r110788 (And.intro r110787 (And.intro (And.intro r110785 (And.intro r110783 r110784)) r110786))) r110789) r110790)))) r110794) r110795) r110796) (And.intro (And.intro r110807 (And.intro (And.intro (And.intro (And.intro r110803 (And.intro (And.intro r110801 (And.intro r110800 (And.intro r110799 (And.intro r110797 r110798)))) r110802)) r110804) r110805) r110806)) r110808)) r110809) r110810)
end N15.Zonal.PlainTree1
