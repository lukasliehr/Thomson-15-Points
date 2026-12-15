module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000050
import Certificates.Zonal.PlainTree1.Cases.B000051
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join57 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83ec783e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0783e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fbbe0f83ed782b0f83eefbfe0fbfe0fa2b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83edf83e0f82b0") (hex% "4fa751974934f475a2c3d5436dc87a7d3a8ca0ba87ab66cb90f000057b96f247b5e1529ec27b3e9d46505d59b2d68aecca7d3a8cc3d5727482eb5a2d9b6e43c0001d6e5bc91ea53d84f40008fe0c3") :=
  supply% (And.intro (And.intro (And.intro r1906 (And.intro r1905 (And.intro (And.intro r1898 (And.intro r1897 (And.intro (And.intro r1895 (And.intro r1894 (And.intro (And.intro r1891 r1892) r1893))) r1896))) (And.intro r1904 (And.intro (And.intro r1902 (And.intro r1901 (And.intro r1899 r1900))) r1903))))) r1907) (And.intro (And.intro r1924 (And.intro r1923 (And.intro r1922 (And.intro (And.intro r1913 (And.intro r1912 (And.intro (And.intro r1910 (And.intro r1908 r1909)) r1911))) (And.intro r1921 (And.intro r1920 (And.intro (And.intro (And.intro (And.intro (And.intro r1914 r1915) r1916) r1917) r1918) r1919))))))) r1925))
end N15.Zonal.PlainTree1
