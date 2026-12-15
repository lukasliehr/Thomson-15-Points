module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000091
import Certificates.Zonal.PlainTree0.Cases.B000092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join56 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0483e0f83e0fd6a0f83e0f83e0f83ecf82a0f83e0f8280f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8140f8280") (hex% "89271c2931d531554aaadeaeb599c70a5c2ca95531d9b7aa00014fad58000db86af124356000033c89e2486add6aa5594490d598ea800028e44f6f5689b53aaea4d4aa80006849ab") :=
  supply% (And.intro (And.intro r1825 (And.intro r1824 (And.intro r1823 (And.intro r1822 (And.intro (And.intro (And.intro (And.intro r1818 r1819) r1820) (And.intro r1814 (And.intro r1815 (And.intro r1816 r1817)))) r1821))))) (And.intro (And.intro r1826 r1827) (And.intro (And.intro (And.intro (And.intro (And.intro r1831 (And.intro r1828 (And.intro r1829 r1830))) r1832) r1833) (And.intro (And.intro (And.intro r1838 (And.intro r1837 (And.intro (And.intro r1834 r1835) r1836))) r1839) r1840)) r1841)))
end N15.Zonal.PlainTree0
