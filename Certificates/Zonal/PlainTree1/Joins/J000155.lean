module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000151
import Certificates.Zonal.PlainTree1.Cases.B000152
import Certificates.Zonal.PlainTree1.Cases.B000153
import Certificates.Zonal.PlainTree1.Cases.B000154
import Certificates.Zonal.PlainTree1.Joins.J000153
import Certificates.Zonal.PlainTree1.Joins.J000154
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join155 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eef83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0f83ed781e0f83edfbfe0fbbe0f82b0f83e0f83e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83edf83e0f82a0") (hex% "13e9d46505d53d59f4ea3286da9ea800039748f3e9d46505d6c51a7ab3e9d4650db53d5000072e91c00053dcb7a53d247b09ef44191453e9d4661eaa1b6d8a2e4ea7d3a8ce9c5e53db145c9d00005731afc87a7d3a8cf29ed8a3a71505d393ae43c0001d6e5bba46923d4f6694f6bbee883228b09e8001f6c58782fa7d3a8cea329f4ea3286db519000039b96f4f5694f3a45c27b247a45174419f4ea332d474e2f29e437482eb036ec517275c87ae5b491e9f4ea333e9d46794f69c5e43c000122e5bea36923c00029dd23d3d9a53d84f7a20c8a20003b18b0f5dd5ba5299b74a53200006ee5bc922c27b228b161744100014f82fc001e60843") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5034 (And.intro r5033 (And.intro (And.intro r5031 (And.intro (And.intro r5027 r5028) (And.intro r5029 r5030))) r5032))) r5035) (And.intro r5077 join153)) (And.intro r5129 (And.intro (And.intro join154 r5106) (And.intro r5128 (And.intro (And.intro (And.intro r5125 (And.intro r5124 (And.intro (And.intro (And.intro (And.intro r5109 (And.intro r5107 r5108)) r5110) (And.intro (And.intro (And.intro r5113 (And.intro r5111 r5112)) r5114) r5115)) (And.intro (And.intro (And.intro r5118 (And.intro r5116 r5117)) r5119) (And.intro (And.intro r5122 (And.intro r5120 r5121)) r5123))))) r5126) r5127)))))
end N15.Zonal.PlainTree1
