module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000238
import Certificates.Zonal.PlainTree1.Cases.B000239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join246 : Tape.asks OGrid.model1 20 (hex% "3e0ac3eef83ee783e0f83e0ab7e9f83eef83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f8280783e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e7fb7e0fbfef781e0f83edfbbe0fbbe7fa2b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f81e0") (hex% "23d394ceb45638a82e90dd606d96a2e4eb4e2db3a31b372da9ecf51e9f4ea331e9ca67036cb4ed68b66c9c9b5bc543756ce98e298d9d38bd47b51b5cb60001db4f5c000973a47") :=
  supply% (And.intro (And.intro (And.intro r8345 (And.intro r8344 (And.intro r8343 (And.intro (And.intro (And.intro (And.intro r8339 (And.intro r8338 (And.intro (And.intro r8336 (And.intro r8335 (And.intro (And.intro r8333 (And.intro (And.intro r8330 r8331) r8332)) r8334))) r8337))) r8340) r8341) r8342)))) (And.intro r8346 r8347)) (And.intro r8362 (And.intro (And.intro r8360 (And.intro (And.intro r8358 (And.intro (And.intro r8356 (And.intro (And.intro (And.intro r8353 (And.intro r8352 (And.intro (And.intro (And.intro r8348 r8349) r8350) r8351))) r8354) r8355)) r8357)) r8359)) r8361)))
end N15.Zonal.PlainTree1
