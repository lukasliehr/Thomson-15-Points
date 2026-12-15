module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004002
import Certificates.Zonal.PlainTree3.Cases.B004003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4855 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0fafecf83e0f83ecfa7ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83e0faa80f83e0f83e0f8280f83e0f82acfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0fafe0f83e0f83e0f83f6") (hex% "14a0c8a796ec20738dc2eb115492a6254e4ba59318a5214d4a00000319158000c463b6a4ca941914f2dda48644ae4ba85b420738d729a91352800000c64560001a8c558000c963b6a4b8000945aab") :=
  supply% (And.intro (And.intro r156424 (And.intro (And.intro (And.intro r156416 (And.intro r156415 (And.intro r156414 (And.intro r156413 r156412)))) (And.intro r156420 (And.intro r156419 (And.intro r156417 r156418)))) (And.intro (And.intro r156421 r156422) r156423))) (And.intro r156439 (And.intro (And.intro r156435 (And.intro r156434 (And.intro (And.intro r156432 (And.intro r156431 (And.intro r156430 (And.intro r156429 (And.intro r156428 (And.intro r156427 (And.intro r156426 r156425))))))) r156433))) (And.intro (And.intro r156436 r156437) r156438))))
end N15.Zonal.PlainTree3
