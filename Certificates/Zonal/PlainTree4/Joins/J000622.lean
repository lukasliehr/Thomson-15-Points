module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001103
import Certificates.Zonal.PlainTree4.Cases.B001109
import Certificates.Zonal.PlainTree4.Cases.B001115
import Certificates.Zonal.PlainTree4.Joins.J000619
import Certificates.Zonal.PlainTree4.Joins.J000621
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join622 : Tape.asks OGrid.model4 44 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafc3e0fafe0fd6a0f83e0babe0f83eaf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "2126dcac3ab498b963506dd1c3d2f98acdc55849b72ae28c24db95cb1b863506db8a38f3400032883f000168eabf0a0a0a6654d26cb01d53be31752cfbad95ca6e47da4ea0e6dc6e4754f180001c3927a17d0936e574be839b7180000d3aafebad0936e55ae2849b72b470c24db956b8800014d2630000f141bfa5f52e5849b7280000d72c7849b72b863424db95d2fa836800038e58e00021dd578001d2c28726ca1e8dc51c074ca9905318ba7245729a9df50bed27d2ceb921430c90b961746e988dd50b470c38c9180000cbaaf806d41b6c2ced229363850ae2898be414d0f4659d53c2654d8f35c9350beb94da4fb9210001c0eb660014a189bdac2527d229a186485a4dae26d3be724d8f4701d4b3a6554630b693403ab57d729badcd0bee48522980008c71a7") :=
  supply% (And.intro (And.intro r18387 (And.intro r18386 (And.intro r18385 (And.intro (And.intro r18383 (And.intro r18382 (And.intro r18381 (And.intro r18380 (And.intro r18379 (And.intro r18378 (And.intro r18377 (And.intro r18376 (And.intro (And.intro r18374 (And.intro r18373 (And.intro (And.intro r18371 (And.intro r18369 r18370)) r18372))) r18375))))))))) r18384)))) (And.intro r18524 (And.intro r18523 (And.intro r18522 (And.intro join619 (And.intro r18521 (And.intro (And.intro r18471 (And.intro r18470 (And.intro r18468 r18469))) (And.intro r18520 (And.intro r18519 (And.intro r18518 join621))))))))))
end N15.Zonal.PlainTree4
