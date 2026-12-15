module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000154
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join68 : Tape.asks OGrid.model4 41 (hex% "3e0fd7e0fabeea83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0783e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83f1f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10e3246937ce49b91d693ab585d6ea9514ab691c2cab885970b6da656965d2cc38c91a91f5a59e4756afbadd6d2ea545237785b10ae6554e96400066f1a3") :=
  supply% (And.intro (And.intro (And.intro r1920 (And.intro r1919 (And.intro r1918 (And.intro (And.intro r1916 (And.intro r1915 (And.intro r1914 (And.intro r1913 (And.intro r1908 (And.intro (And.intro r1909 (And.intro r1910 r1911)) r1912)))))) r1917)))) r1921) (And.intro (And.intro (And.intro r1936 (And.intro r1935 (And.intro r1934 (And.intro r1933 (And.intro (And.intro r1931 (And.intro r1930 (And.intro r1929 (And.intro r1928 (And.intro r1927 (And.intro r1926 (And.intro r1922 (And.intro r1923 (And.intro r1924 r1925))))))))) r1932))))) r1937) r1938))
end N15.Zonal.PlainTree4
