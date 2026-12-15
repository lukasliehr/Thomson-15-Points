module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003310
import Certificates.Zonal.PlainTree0.Joins.J003570
import Certificates.Zonal.PlainTree0.Joins.J003571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3572 : Tape.asks OGrid.model0 78 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf82a0") (hex% "224a49924256c9212b0000199256c0bba95000076cbaecabbb2acaaac4554932484adb4bb6d564909598ea80002896572aab4ec8000a3cbaecabba95765500020326af85700021986af09372b7532000053cabe24c929265d6a499758c55524cbac00006a911800069623f6aaad2cc92ad3ab2c9b49348aa74b3b4ab6d55bd9ea5d2aa8000b6425763abd955957524cbad6f67a954aaaecaac75400032c9abe15c00098e1abf2ae000545c69f1c8729265d650aa0000a61a980005984a6cab9d2cda59e165cab80006a722fc9212b439924256ea554932eb00001a935792425664c36ab9d2cdbd993540001938d3caaa0002030d4d8eaedaa655c00057bb2bf2aee15dc8b8000e552ab") :=
  supply% (And.intro (And.intro r111984 (And.intro r111983 (And.intro r111982 (And.intro (And.intro r111979 (And.intro r111978 (And.intro (And.intro (And.intro r111975 (And.intro (And.intro r111969 (And.intro (And.intro (And.intro r111966 (And.intro (And.intro r111963 r111964) r111965)) r111967) r111968)) (And.intro (And.intro r111970 r111971) (And.intro r111974 (And.intro r111972 r111973))))) r111976) r111977))) (And.intro r111980 r111981))))) (And.intro (And.intro r111994 (And.intro r111993 (And.intro (And.intro (And.intro r111990 (And.intro (And.intro (And.intro (And.intro r111985 r111986) r111987) r111988) r111989)) r111991) r111992))) (And.intro (And.intro r112028 (And.intro (And.intro r112026 join3570) r112027)) join3571)))
end N15.Zonal.PlainTree0
