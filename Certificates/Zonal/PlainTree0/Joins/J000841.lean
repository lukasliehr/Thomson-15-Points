module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000882
import Certificates.Zonal.PlainTree0.Cases.B000884
import Certificates.Zonal.PlainTree0.Joins.J000840
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join841 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "52424dcad06bb5acc24dcad6f66917424dcadc2ca9155bd900008fad6c00052cb2f000206e15e932484ac000065c2bd2649095b69700002870af0ec800032d2a7a4c9212b649095ad2c800028a54e00019dc2b80009596574992424dcad09372b5cae4154ea96126e56e345d68905551362155b4aa557424dcad2ab800014c9a76555b6bba5d424dcaccab991371a2da552aba4d310a6db54c76689b74b600017f2c9f0d55aaa849b95ba5d51366555b4aad5561aa0000e8ea8e126e5600003524ae126e5600003462afa9541ae0006756f6c001d3ba5b849b95ba95000029a54e0010da12bf0b2b4b3caa800249b857000983ad7e932484ad0eda49680003770af4909372b5bd9754b696785964909372b322a849b9580000d53a7955d6aaa126e56b55d44d80001c49a7849b95a89b71a2db652abad55322a934c00020dd5190aee975caba59341aec3556f67a95424dcadd4b80001498af925d4a9ad2c80028284afc2c800160ba5b00067ae15c001b5eb5f0007ed48bc005484857a4c9212b5a59000050e15e932484ad69640001438570000adad7e9324849b95ae54ba59926c00011e12bc855b4b307740005238570001a548ac000e548b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26644 (And.intro (And.intro (And.intro r26640 r26641) r26642) r26643)) r26645) r26646) r26647) r26648) r26649) (And.intro (And.intro (And.intro (And.intro r26650 r26651) r26652) r26653) (And.intro (And.intro (And.intro r26654 r26655) r26656) r26657))) (And.intro join840 (And.intro (And.intro (And.intro (And.intro (And.intro r26779 (And.intro r26780 (And.intro r26781 r26782))) r26783) (And.intro r26784 (And.intro (And.intro r26785 r26786) r26787))) (And.intro (And.intro r26790 (And.intro r26788 r26789)) r26791)) r26792)))
end N15.Zonal.PlainTree0
