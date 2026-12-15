module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000274
import Certificates.Zonal.PlainTree1.Cases.B000275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join306 : Tape.asks OGrid.model1 22 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0fb6a0f83eea83eefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe8f9eb0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8ca0b6b78ba7175a2cfa7519416da7175a2800048e4a76916d9b3b36a53c86d9d22d9b69f4ea32eb475a2e9c5436cecdb92ad29eb66ce914000515cb7") :=
  supply% (And.intro (And.intro (And.intro r10366 (And.intro r10365 (And.intro (And.intro r10363 (And.intro r10362 (And.intro (And.intro (And.intro (And.intro r10357 r10358) r10359) r10360) r10361))) r10364))) r10367) (And.intro r10385 (And.intro (And.intro r10383 (And.intro r10382 (And.intro r10381 (And.intro r10380 (And.intro (And.intro (And.intro (And.intro (And.intro r10370 (And.intro r10368 r10369)) r10371) r10372) (And.intro (And.intro (And.intro (And.intro r10375 (And.intro r10373 r10374)) r10376) r10377) r10378)) r10379))))) r10384)))
end N15.Zonal.PlainTree1
