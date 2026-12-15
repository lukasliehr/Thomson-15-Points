module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000686
import Certificates.Zonal.PlainTree2.Cases.B000687
import Certificates.Zonal.PlainTree2.Cases.B000688
import Certificates.Zonal.PlainTree2.Cases.B000689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join142 : Tape.asks OGrid.model2 30 (hex% "3e0a00e0f83f1fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f83e0f83e0f83f1fb7e0f83e0f83e0f83e0a83e0f8355a03e0f83eaf83e0f83edf83eff83e0f83e0a83eff83e0fb7e0fb3e0ac200f83eefb3e0fb3e0f82a0f83e0fbfe0f8280f83e0f83edf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "188b7d588b7d4000063699e06de37d511786320b98282e4fb060ea3ab0baeb57a3769dd5082ecea4e8c842d8b3ad77116fa9c9f69d9c183a8e9420bad5b0bbd1bb5aec9d59085b1640006662c7") :=
  supply% (And.intro (And.intro (And.intro r2428 (And.intro (And.intro (And.intro r2425 (And.intro (And.intro (And.intro (And.intro r2421 (And.intro (And.intro (And.intro r2418 (And.intro r2417 r2416)) r2419) r2420)) r2422) r2423) r2424)) r2426) r2427)) r2429) (And.intro (And.intro (And.intro (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a00e0f83f1fdbe0f83e0fc3eaf83ecf83e0f83e8f82a0f82c0f83e0f83f1fb7e0f83e0f83e0f83e0ac7e0f8355a03e0f83eaf83e0f83edf83eff83e0f83e0a83eff83e0fb7e0fb3e0ac200f83eefb3e0fb3e0f81e0f83e0fbfe0f8280f83e0f83edf83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eef83e0f82b0") 8 14 27 (by decide) r2430 r2431) (And.intro (And.intro r2450 (And.intro (And.intro (And.intro r2447 (And.intro (And.intro (And.intro r2444 (And.intro (And.intro r2442 (And.intro (And.intro (And.intro r2439 (And.intro (And.intro r2437 (And.intro (And.intro (And.intro r2433 r2432) (And.intro r2435 r2434)) r2436)) r2438)) r2440) r2441)) r2443)) r2445) r2446)) r2448) r2449)) r2451)) r2452) r2453))
end N15.Zonal.PlainTree2
