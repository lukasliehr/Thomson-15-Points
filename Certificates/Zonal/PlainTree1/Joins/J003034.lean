module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004150
import Certificates.Zonal.PlainTree1.Cases.B004151
import Certificates.Zonal.PlainTree1.Joins.J003033
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3034 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfc3e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0f81c0a03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e7fbbe0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cdb36d692a1067d3a8ceb49436d31b6d9b28410000cd72de7d3a8ce1d9d692a106d9b4fa751998dbad270eca841b66c00019ae5b8000e3ec87210705ecfa7519b66dc32b5a4a8419f4ea333e9d4650d96b49000072a10c0003d5cb79f4ea333e9d467236db367675c31a7d3a8cdb36c8dbc318000245cb700018aa10d8eceb49000249d90f05ecc6d908387640013ec147") :=
  supply% (And.intro (And.intro (And.intro (And.intro join3033 r94751) r94752) r94753) (And.intro (And.intro (And.intro (And.intro (And.intro r94760 (And.intro (And.intro (And.intro (And.intro (And.intro r94754 r94755) r94756) r94757) r94758) r94759)) (And.intro r94766 (And.intro (And.intro (And.intro (And.intro r94761 r94762) r94763) r94764) r94765))) (And.intro (And.intro (And.intro r94772 (And.intro (And.intro r94770 (And.intro (And.intro r94767 r94768) r94769)) r94771)) r94773) (And.intro (And.intro (And.intro r94776 (And.intro r94774 r94775)) r94777) r94778))) r94779) r94780))
end N15.Zonal.PlainTree1
