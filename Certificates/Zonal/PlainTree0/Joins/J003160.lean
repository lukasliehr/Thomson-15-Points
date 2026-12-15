module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002876
import Certificates.Zonal.PlainTree0.Cases.B002877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3160 : Tape.asks OGrid.model0 62 (hex% "3e0f83e0fafe0fdbe0f83ebf83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83eba83e0f83e0f83e0f83ebf83eb503e0fb7eefd6a0f83e0f83e0f83ebf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0f8280f83e0f83e0f83eff8280f83e0f83e0f83e0f83ecf8280") (hex% "10b372d63aac35d0e9b8d374bea8ab00e9890cb2ad3b370aa555622a645580ebad36daa934bc8ab46ac24dcad80ea46ef226d3ab2aca4d561aea8abd9540005098ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r99851 (And.intro r99850 (And.intro r99849 (And.intro (And.intro r99847 (And.intro (And.intro r99845 (And.intro r99843 r99844)) r99846)) r99848)))) r99852) r99853) (And.intro (And.intro r99874 (And.intro (And.intro r99872 (And.intro r99871 (And.intro r99870 (And.intro r99869 (And.intro r99868 (And.intro r99867 (And.intro r99866 (And.intro (And.intro r99864 (And.intro (And.intro r99862 (And.intro (And.intro r99860 (And.intro r99859 (And.intro r99858 (And.intro r99857 (And.intro r99856 (And.intro r99854 r99855)))))) r99861)) r99863)) r99865)))))))) r99873)) r99875))
end N15.Zonal.PlainTree0
