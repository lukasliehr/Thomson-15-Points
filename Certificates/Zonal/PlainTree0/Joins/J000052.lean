module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000084
import Certificates.Zonal.PlainTree0.Cases.B000085
import Certificates.Zonal.PlainTree0.Cases.B000087
import Certificates.Zonal.PlainTree0.Joins.J000050
import Certificates.Zonal.PlainTree0.Joins.J000051
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join52 : Tape.asks OGrid.model0 48 (hex% "3e0a83e9f83e0a83e0f83e0fabe0f83e0f8280f83e0f83e0f82c0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0fabe0f83e0a02a0f83e0f83e0f83ecfaea0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "8932484ac0000661abe49095b2484acea8ae156de100008c42af248921ab00001984aec756e1700006793579242560000336a9ed2c80016064bfd2ca2486ac000067a95e49095b85b68a5e964c9858eadc2eb4b2429ba970000a0a54fcaab2484adc2eb24a64308bc9076175ca2414db4ab85d691ea15d4e79d513122655526a80006f4257e964000476593da5921559242566244caa885574b6e16d924256e16dd2c80001bcb277544000343453c1a6c9212b50aac9212b4b21000051a2aed2c800085b54fd4a991972aaa54db784001c271a7") :=
  supply% (And.intro (And.intro (And.intro r1695 (And.intro r1694 (And.intro r1693 (And.intro r1692 (And.intro (And.intro (And.intro (And.intro (And.intro r1653 r1654) r1655) (And.intro r1652 (And.intro r1650 r1651))) r1656) (And.intro r1691 join50)))))) r1696) (And.intro r1738 (And.intro (And.intro r1707 (And.intro r1706 (And.intro (And.intro r1704 (And.intro (And.intro (And.intro r1701 (And.intro (And.intro r1699 (And.intro r1697 r1698)) r1700)) r1702) r1703)) r1705))) (And.intro (And.intro r1736 r1737) (And.intro r1735 (And.intro (And.intro (And.intro (And.intro r1708 r1709) join51) r1731) (And.intro (And.intro r1732 r1733) r1734)))))))
end N15.Zonal.PlainTree0
