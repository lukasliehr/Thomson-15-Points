module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001491
import Certificates.Zonal.PlainTree0.Cases.B001492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1494 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf83f6f83e0f8280f83f6f83e0f83e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "107372931d5c75dc2d949b312aeb55ad75c9752a6b4b36f660e6e52644d4a99c9720aeb7b2000195d55f4b6ea5d09372b6b5d839b949894f4b263abad771d710ddd1b2e4b94995bd9000160eaac0007ff22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r47181 (And.intro r47180 (And.intro (And.intro (And.intro r47177 (And.intro (And.intro (And.intro r47174 (And.intro (And.intro r47171 r47172) r47173)) r47175) r47176)) r47178) r47179))) r47182) (And.intro (And.intro r47183 r47184) r47185)) (And.intro r47207 (And.intro r47206 (And.intro (And.intro (And.intro r47191 (And.intro r47190 (And.intro r47189 (And.intro r47188 (And.intro r47186 r47187))))) r47192) (And.intro (And.intro (And.intro r47203 (And.intro r47202 (And.intro (And.intro r47200 (And.intro r47199 (And.intro r47198 (And.intro r47193 (And.intro r47194 (And.intro (And.intro r47195 r47196) r47197)))))) r47201))) r47204) r47205)))))
end N15.Zonal.PlainTree0
