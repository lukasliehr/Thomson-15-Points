module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4163 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0fb7e0f83e0faa80f83e0f83e0f83e0f83e0f82abf83e0f83e0f83e0f82a0403e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "14a0c8a749553a6a44db09b91563a6eb42caa9d2ced25b54dc2bb8d7492ae54463669555a59a17544ca921912b2a6e543696769350baa26d4aa80004218af") :=
  supply% (And.intro (And.intro r134004 (And.intro r134003 (And.intro r134002 (And.intro r134001 (And.intro (And.intro (And.intro r133996 (And.intro r133997 r133998)) r133999) r134000))))) (And.intro r134026 (And.intro r134025 (And.intro (And.intro r134023 (And.intro (And.intro r134021 (And.intro r134020 (And.intro r134019 (And.intro r134018 (And.intro r134017 (And.intro (And.intro (And.intro r134014 (And.intro (And.intro r134012 (And.intro r134011 (And.intro r134010 (And.intro r134005 (And.intro r134006 (And.intro r134007 (And.intro r134008 r134009))))))) r134013)) r134015) r134016)))))) r134022)) r134024))))
end N15.Zonal.PlainTree3
