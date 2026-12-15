module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000338
import Certificates.Zonal.PlainTree1.Cases.B000339
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join358 : Tape.asks OGrid.model1 26 (hex% "3e0a83edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f8240abfe0a8280703e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8ab7e0fb7efd5ab0f83effb7e0683e8fa2a0f83e0f83e0f81e0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d466422ea3a748b2679420d43d9f4ea32a10751d4845a87a00015f0a1c7a7299c8da82e98e2cacab48ba716cdd6a3a62aaece9420ba9e748b267a422f51ea883850400094f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11791 (And.intro (And.intro r11789 (And.intro (And.intro r11787 (And.intro (And.intro r11785 (And.intro (And.intro r11783 (And.intro r11782 (And.intro (And.intro (And.intro r11779 (And.intro (And.intro r11777 (And.intro (And.intro r11774 r11775) r11776)) r11778)) r11780) r11781))) r11784)) r11786)) r11788)) r11790)) r11792) r11793) (And.intro (And.intro (And.intro (And.intro r11797 (And.intro (And.intro r11794 r11795) r11796)) r11798) r11799) (And.intro (And.intro (And.intro r11805 (And.intro (And.intro r11803 (And.intro (And.intro r11800 r11801) r11802)) r11804)) r11806) r11807)))
end N15.Zonal.PlainTree1
