module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003333
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1957 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edac7e0f83e0fc3e8f83ecfbfe0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e9f82a0f83efa83e0f83e0a03e0a83eff83e0603e0fb3e0a82a0f83effafe0603e0fa5e0b03e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519987c813656159ba417d487a0a2e0bda53db1770a0b159a8838777953503e9f4ea3330f9026d21ec17bb49a7d3a8ccac2417c8146cdd521ec17bb49a61f000093c287051694f5441e5458774000b5086f") :=
  supply% (And.intro (And.intro (And.intro r59820 (And.intro (And.intro r59818 (And.intro (And.intro (And.intro r59809 (And.intro r59808 (And.intro (And.intro r59806 (And.intro r59805 (And.intro (And.intro r59803 (And.intro r59802 (And.intro r59800 r59801))) r59804))) r59807))) (And.intro r59816 (And.intro (And.intro r59814 (And.intro (And.intro r59812 (And.intro r59810 r59811)) r59813)) r59815))) r59817)) r59819)) r59821) (And.intro r59839 (And.intro r59838 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59832 (And.intro (And.intro (And.intro r59829 (And.intro r59828 (And.intro r59827 (And.intro r59826 (And.intro (And.intro r59824 (And.intro r59822 r59823)) r59825))))) r59830) r59831)) r59833) r59834) r59835) r59836) r59837))))
end N15.Zonal.PlainTree1
