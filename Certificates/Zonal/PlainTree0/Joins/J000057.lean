module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join57 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0fabe0a83e0f83eaf83eaf83e0f8280f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83ea483e0f83e0fd6a0f83e0f83e0fabecf82a0f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "22486acc755930dca6c35480aba5d53a6a26dad74c554ab28921ab53a6b94dad74c55513ae9740001cf915f0b68921ab4aba64c3ad6501553a663b3d2e8c5570b2e45544d80005f75a7") :=
  supply% (And.intro (And.intro r1863 (And.intro r1862 (And.intro r1861 (And.intro r1860 (And.intro r1859 (And.intro (And.intro r1857 (And.intro r1856 (And.intro (And.intro (And.intro r1853 (And.intro r1851 r1852)) r1854) r1855))) r1858)))))) (And.intro r1885 (And.intro (And.intro r1871 (And.intro r1870 (And.intro r1869 (And.intro (And.intro r1867 (And.intro r1866 (And.intro r1864 r1865))) r1868)))) (And.intro r1884 (And.intro r1883 (And.intro (And.intro r1881 (And.intro r1880 (And.intro r1879 (And.intro r1878 (And.intro r1877 (And.intro r1876 (And.intro (And.intro (And.intro r1872 r1873) r1874) r1875))))))) r1882))))))
end N15.Zonal.PlainTree0
