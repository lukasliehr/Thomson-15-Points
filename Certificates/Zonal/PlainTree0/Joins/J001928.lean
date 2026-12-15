module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001794
import Certificates.Zonal.PlainTree0.Cases.B001795
import Certificates.Zonal.PlainTree0.Cases.B001796
import Certificates.Zonal.PlainTree0.Joins.J001925
import Certificates.Zonal.PlainTree0.Joins.J001926
import Certificates.Zonal.PlainTree0.Joins.J001927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1928 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad8c94c96c86116455632a725544d90556922955cea8549d48e1b555b7848556d2ad04d924256a16d44db6f0e926915da0a8855000082eb4fa756d2ce1aa0003d36f6d8eac92ec64a64b64308bb69a59161aa4155b7876956826d24544eb19510aa9564ea8b4eadaaa915cc7572484adb69a55710aaa26da09b4935c2ac354000247ad3c92eb4b36f640010b31273154c8a995774baa4554a8b915752ee165cacb192992d90c22e32ac355a48905548ae9645b4aa5596325325b21845d2452c8b0d56d2ac65482aa4574aae000156ea8f4155aaad3ab8c94c96c8611719569227255b4a90555c2ac64a64b64308bb4a90550000517547a756d554aae915da098000a7b123dbc2c757a5f5bd9315d24ab2484ada0aae154ab6b4b324a8c575bd9c9212b5c2ea26d2abad2cede1d24d24b8c5731d5b7b20002bd891800157eb4ec8a995770b2a4554a8b91510aaea55cab8002be71a7") :=
  supply% (And.intro (And.intro r60974 (And.intro r60973 (And.intro r60972 (And.intro r60971 (And.intro r60970 (And.intro r60969 (And.intro r60968 (And.intro r60967 (And.intro r60966 join1925))))))))) (And.intro r61049 (And.intro r61048 (And.intro r61047 (And.intro r61046 (And.intro r61045 (And.intro r61044 (And.intro r61043 (And.intro r61042 (And.intro r61041 (And.intro r61040 (And.intro (And.intro (And.intro (And.intro r61004 join1926) r61005) r61006) (And.intro r61039 (And.intro (And.intro (And.intro r61035 join1927) (And.intro r61036 r61037)) r61038))))))))))))))
end N15.Zonal.PlainTree0
