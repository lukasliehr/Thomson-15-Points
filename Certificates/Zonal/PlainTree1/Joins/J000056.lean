module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join56 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eff83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fbbe0f83ed782b0f83eefbfe0fbfe0fa2b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83edf83e0f81e0") (hex% "13e9d465d24b93a437581b790f53d187ab72da48f7441a53d84f7160ebbe9f4ea33a47a1eab93ac0db66ca9e8f21eb96d247a94f7441c27b8b040006f60c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r1870 (And.intro r1869 (And.intro r1868 (And.intro r1867 (And.intro (And.intro r1865 (And.intro (And.intro r1863 (And.intro (And.intro r1861 (And.intro r1859 r1860)) r1862)) r1864)) r1866))))) r1871) r1872) r1873) (And.intro r1889 (And.intro (And.intro (And.intro r1886 (And.intro (And.intro r1884 (And.intro r1883 (And.intro (And.intro (And.intro r1880 (And.intro (And.intro r1878 (And.intro r1877 (And.intro (And.intro r1874 r1875) r1876))) r1879)) r1881) r1882))) r1885)) r1887) r1888)))
end N15.Zonal.PlainTree1
