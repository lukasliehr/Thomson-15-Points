module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join64 : Tape.asks OGrid.model4 28 (hex% "3e0fd7eefabeea83e0f83eaf83e9f83eef83e0f83e0f83e0f82a0f83e0a81a0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e9f83e0fbfeca02a0f83e0fb3e0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83edf8280f83e0f83e0f83e0f83eaf8280") (hex% "106224649504f7b3752e1c4b33108c5b53b6756d48eb9196d2a9375729a59f438c91b12ae1cde46d4b8659d000064626e0005d76e1c8e189192552ddda552cf80002368bf") :=
  supply% (And.intro (And.intro r1823 (And.intro r1822 (And.intro (And.intro r1819 r1820) r1821))) (And.intro (And.intro (And.intro (And.intro r1830 (And.intro (And.intro r1828 (And.intro (And.intro (And.intro r1824 r1825) r1826) r1827)) r1829)) (And.intro r1846 (And.intro r1845 (And.intro r1844 (And.intro r1843 (And.intro r1842 (And.intro r1841 (And.intro r1840 (And.intro r1839 (And.intro r1838 (And.intro r1837 (And.intro (And.intro (And.intro r1834 (And.intro (And.intro r1831 r1832) r1833)) r1835) r1836)))))))))))) r1847) r1848))
end N15.Zonal.PlainTree4
