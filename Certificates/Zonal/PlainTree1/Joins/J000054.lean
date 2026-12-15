module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join54 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a01c0a43e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fbbe0f83ed781e0f83eefbfe0fbfe0fa2b0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83edf83e0f82b0") (hex% "13e9d46748f21ba748b4f47628d29e87ab3e9d4669e8a1b6d8a3a479d24c3d5a53c000212e5bc91ee8833e9d465c9d721e9f4ea333e9d4640000dcb57827d66cb628b93ad68bc87b48f0000c5b96f0f5648f53d5a53dd104000b7e2c3") :=
  supply% (And.intro (And.intro (And.intro r1833 (And.intro (And.intro r1831 (And.intro (And.intro (And.intro r1825 (And.intro r1824 (And.intro (And.intro r1822 (And.intro (And.intro r1820 (And.intro r1819 (And.intro (And.intro r1815 r1816) (And.intro r1817 r1818)))) r1821)) r1823))) (And.intro r1829 (And.intro r1828 (And.intro r1826 r1827)))) r1830)) r1832)) r1834) (And.intro (And.intro r1853 (And.intro (And.intro r1843 (And.intro (And.intro (And.intro r1840 (And.intro (And.intro r1838 (And.intro (And.intro r1835 r1836) r1837)) r1839)) r1841) r1842)) (And.intro (And.intro r1851 (And.intro (And.intro (And.intro (And.intro r1847 (And.intro r1846 (And.intro r1844 r1845))) r1848) r1849) r1850)) r1852))) r1854))
end N15.Zonal.PlainTree1
