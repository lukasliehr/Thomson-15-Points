module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000799
import Certificates.Zonal.PlainTree0.Cases.B000800
import Certificates.Zonal.PlainTree0.Cases.B000801
import Certificates.Zonal.PlainTree0.Cases.B000802
import Certificates.Zonal.PlainTree0.Cases.B000809
import Certificates.Zonal.PlainTree0.Cases.B000810
import Certificates.Zonal.PlainTree0.Joins.J000747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join748 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "192425696656abaded415591b348bb24849b95ae5349ae415da766595392a849b95b954f4ba83552aca4d569d9849b959d4f6c26414d22a991550b6b845c88949d18a6d145a48a9d0dcaa655509372b00001ada57b6aa470f0b6835d8c94c861169d148aed14dc2db6955caa8355b6a80004ff1a764c32adb95574b663b326a80014b4b2b000660e96c859424dcad09372b6d29a16dc2ca0d574baa74cc7664d54b2974b387748590000cedbc600043bad3d136b7b324aa0aaeb5dea5d09372b424dcad09372b00001aeb4f06a9d53000078965642bb5aec155a27524aba975bd90002436aae126e56754d229949d72aa95654e9a0d7582a934d2d77a5d3261849b95991549a6b055d2e80002b4b2f74ab72b88596b5ddb5524ba89d4155ea5d09372b4aae935242aba975136b05572b9d2acb2d925505576d50000ceeb4f6f66d568002e3a4560026de12b8009e7b4b7924256c9212b492dc9212b492d0000512cbf955649095a496b25dc9212b492d0000512cae89b5aaa000147ad7ed2c80015da45f924256000033d4bc000edd2ab") :=
  supply% (And.intro (And.intro (And.intro r23612 r23613) (And.intro (And.intro (And.intro (And.intro r23600 (And.intro r23599 (And.intro (And.intro (And.intro r23592 r23593) r23594) (And.intro (And.intro (And.intro r23595 r23596) r23597) r23598)))) (And.intro r23607 (And.intro (And.intro (And.intro r23601 r23602) r23603) (And.intro (And.intro r23604 r23605) r23606)))) r23608) (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8120fafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 6 13 23 (by decide) r23609 r23610) r23611))) (And.intro (And.intro join747 r23756) (And.intro r23764 (And.intro (And.intro (And.intro r23761 (And.intro r23757 (And.intro r23758 (And.intro r23759 r23760)))) r23762) r23763))))
end N15.Zonal.PlainTree0
