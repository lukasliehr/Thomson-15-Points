module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002281
import Certificates.Zonal.PlainTree4.Cases.B002282
import Certificates.Zonal.PlainTree4.Cases.B002283
import Certificates.Zonal.PlainTree4.Cases.B002284
import Certificates.Zonal.PlainTree4.Cases.B002285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1211 : Tape.asks OGrid.model4 25 (hex% "3e0a0180fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f83e0f82a0f83e0a83f0703e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83ea703e0fa7f0fd7f6f83f0fabe0fafebfaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a0683e0f83e0f83e0f83e0f83e0f83e0f83f0f83ebf83f5") (hex% "8b1927616d409ac47691149d1d09bb49ae53506e10da828982cc48c92988edca68919253b3e861921000019a0df72980003b5223654c21b400078e8a3") :=
  supply% (And.intro (And.intro (And.intro r36307 (And.intro (And.intro r36302 (And.intro (And.intro r36297 r36298) (And.intro r36301 (And.intro r36299 r36300)))) (And.intro r36306 (And.intro (And.intro r36303 r36304) r36305)))) r36308) (And.intro (And.intro r36325 (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f83e0f82a0f83e0a83f0723e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83ea703e0fa7f0d57f6f83f0fabe0fafebfaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a0683e0a83e0f83e0f83e0f83e0fa3e0f83f0f83ebf8355") 0 5 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f83e0f82a0f83e0a83f0723e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03f0f83ea703e0fa7f0d57f6f83f0fabe0fafebfaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a0683e0a83e0f83e0f8280f83e0fa3e0f83f0f83ebf8355") 9 11 9 (by decide) r36312 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f83e0f82a0f83e0a83f0723e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83ea703e0fa7f0d57f6f83f0fabe0fafebfaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a0683e0a83e0f83e0f8280f83e0fa3e0f83f0f83ebf8355") 4 10 8 (by decide) r36311 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f83e0f82a0f83e0a83f0723e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03f0f83ea723e0fa7f0d57f6f83f0fabe0fafebfaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a0683e0a83e0f83e0f8280f83e0fa3e0f83f0f83ebf8355") 2 6 7 (by decide) r36309 r36310))) r36313) (And.intro r36323 (And.intro r36322 (And.intro (And.intro (And.intro r36319 (And.intro (And.intro (And.intro (And.intro r36314 r36315) r36316) r36317) r36318)) r36320) r36321)))) r36324)) r36326))
end N15.Zonal.PlainTree4
