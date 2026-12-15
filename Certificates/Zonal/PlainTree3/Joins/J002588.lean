module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002352
import Certificates.Zonal.PlainTree3.Cases.B002353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2588 : Tape.asks OGrid.model3 35 (hex% "3e0a83e8fa7e0783e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafbfe0497ebfc280f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9c82a0fa7e0c03e0f83e0f82a0f83e0fa6e0f83eaf83e9f83f6") (hex% "18b1b6b7a9b59bada7591b6de2f0bee57d050481d2845d475a249d22d2c2908350f6836bb3a752dd91485d75b587db82f4436cc6d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83348 (And.intro (And.intro r83346 (And.intro r83345 (And.intro (And.intro (And.intro (And.intro r83341 (And.intro (And.intro r83339 (And.intro r83338 (And.intro (And.intro r83336 (And.intro (And.intro r83334 (And.intro r83333 (And.intro (And.intro (And.intro r83330 (And.intro r83329 (And.intro r83328 (And.intro r83326 r83327)))) r83331) r83332))) r83335)) r83337))) r83340)) r83342) r83343) r83344))) r83347)) r83349) r83350) r83351) r83352) r83353)
end N15.Zonal.PlainTree3
