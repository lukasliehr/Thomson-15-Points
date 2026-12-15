module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001115
import Certificates.Zonal.PlainTree0.Cases.B001116
import Certificates.Zonal.PlainTree0.Joins.J001099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1100 : Tape.asks OGrid.model0 65 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "148e15a932484ac000065c2b80004710afb776932484aca4c842ad05500008ce15e9265d6b4b221540001c10afa470ad499242565265cabb2484ac000066d2d90aec9212b5a59655ca4ca85572ae0000c9a2be82a80011e70ae00053042b8001893156000a0662bd24cbac62ba7292649095a49898aa655c00011b2eba936b7b2000255c29d24cbad31540001490af000224215c000b0baafa4c9212b68aa315bad66d2c8855a0aa0001cdc2be49095a82a885500006eeabc0007f52af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r34864 r34865) r34866) r34867) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34870 (And.intro r34868 r34869)) r34871) r34872) r34873) r34874) r34875) r34876)) (And.intro (And.intro (And.intro (And.intro (And.intro r34886 r34887) r34888) (And.intro (And.intro (And.intro r34883 (And.intro (And.intro r34881 (And.intro r34880 (And.intro (And.intro r34877 r34878) r34879))) r34882)) r34884) r34885)) (And.intro r34889 (And.intro r34890 r34891))) (And.intro join1099 (And.intro (And.intro (And.intro (And.intro r34920 r34921) r34922) (And.intro r34923 r34924)) r34925))))
end N15.Zonal.PlainTree0
