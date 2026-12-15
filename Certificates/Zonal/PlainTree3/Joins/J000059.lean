module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000162
import Certificates.Zonal.PlainTree3.Cases.B000163
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join59 : Tape.asks OGrid.model3 18 (hex% "3e0783e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8290ac3e0f83e9f82a0fb7e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7ed802b0f83e9f83e0827eafaa00f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82b0") (hex% "14b0c8b5d5ad2c322da58645b22f8000153137756a0001ea0a1d2c322d626b05071f4bab60000af26de961916d2c322d917d4b0c8b40000db137a57c0001ea4dbc141c7d34b0c8b751b52c322d000037050e961916f04ad46d05080002449b70001b2eadc000ec7443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1845 (And.intro r1841 (And.intro r1842 (And.intro r1843 r1844)))) (And.intro (And.intro r1846 r1847) (And.intro r1848 (And.intro r1849 r1850)))) (And.intro (And.intro (And.intro (And.intro r1856 (And.intro (And.intro r1851 r1852) (And.intro r1853 (And.intro r1854 r1855)))) (And.intro r1857 r1858)) r1859) r1860)) (And.intro (And.intro r1866 (And.intro (And.intro (And.intro (And.intro r1861 r1862) r1863) r1864) r1865)) (And.intro (And.intro (And.intro (And.intro r1867 (And.intro r1868 r1869)) (And.intro r1870 r1871)) r1872) (And.intro (And.intro r1873 r1874) r1875))))
end N15.Zonal.PlainTree3
