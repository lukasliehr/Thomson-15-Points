module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001497
import Certificates.Zonal.PlainTree0.Cases.B001498
import Certificates.Zonal.PlainTree0.Joins.J001501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1502 : Tape.asks OGrid.model0 84 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "1494932eb00001a70ae2154859524a484992425674b28376d2cb1d9215dc8a842aeb5db7b342a9d55649095b2484add4cb2484ad69640001471ab41b2e96795350aae454000306ded800100b55600079372bc24dcaceaaadecc248721a95a597554c7648593a598355ad66dec800091dcaf24b800068f22b849b95b916c92ae5556f640002b5aa7a1540006e8c57c24dcadad6442ab1d900008f4aac002313857000921975c00260e157a49924256b4b392425600003324bf2484ad92425600003324bc0002c18afa4c92126e56849b9580000d18ab0000b5095e1264909580000cee57849b95842aa0be00007042cc00054722b0002b0e15c000c36157000523975c001615457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47398 (And.intro (And.intro r47395 r47396) r47397)) (And.intro (And.intro r47399 r47400) r47401)) (And.intro (And.intro (And.intro r47402 r47403) (And.intro r47404 r47405)) r47406)) r47407) (And.intro (And.intro (And.intro r47408 r47409) (And.intro r47410 r47411)) (And.intro (And.intro r47412 r47413) (And.intro (And.intro r47414 r47415) r47416)))) r47417) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47418 r47419) r47420) r47421) r47422) join1501) r47473) r47474) (And.intro r47479 (And.intro (And.intro (And.intro r47475 r47476) r47477) r47478))))
end N15.Zonal.PlainTree0
