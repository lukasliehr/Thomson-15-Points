module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000149
import Certificates.Zonal.PlainTree4.Cases.B000150
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join65 : Tape.asks OGrid.model4 16 (hex% "3e0fd7eefabeea83e0f83eafb7e9f83eef83e0783e9f83e0f82a0f83e0a83eefbfe0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83f0a83e0f83e0f83e0a83e0f82c9fbbe0fbfeca02a0f83f0fb3e0fbbeafa680f83e0f83e0f8280f83e0f83eda83e0fa7e0f83e0f82a0fb3e0f83e0f83eef8280f83e0f8260f83e0f83eaf8280") (hex% "10c3242ecdb49794208841c4b3d7761c648d896692f5ae1508512324aa4bd94fa470e859d1c4210b1ac800082ebbfd9b400086744398855108c5b53b6") :=
  supply% (And.intro r1877 (And.intro r1876 (And.intro r1875 (And.intro r1874 (And.intro (And.intro (And.intro (And.intro (And.intro r1857 (And.intro r1856 (And.intro (And.intro (And.intro r1853 (And.intro r1850 (And.intro r1851 r1852))) r1854) r1855))) r1858) (And.intro r1864 (And.intro (And.intro r1859 (And.intro (And.intro r1860 r1861) r1862)) r1863))) r1865) (And.intro (And.intro (And.intro (And.intro (And.intro r1866 (And.intro (And.intro r1867 r1868) r1869)) r1870) r1871) r1872) r1873))))))
end N15.Zonal.PlainTree4
