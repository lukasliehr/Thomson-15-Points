module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000274
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join305 : Tape.asks OGrid.model1 23 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe8f9eb0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa75194175ad1792adb36a53ceb55d9b4fa75199f4ea3282d8000157253766da7175a2db3675a34a7b5dd0000d4748e86ca7d3a8cdb364175a7175a2f255a53c86c9d6acfa751943653e9d465d9b21b2000073c94f4e2eb45b66d4a79d6aebba0001c6e91c000ce5cb7") :=
  supply% (And.intro (And.intro (And.intro r10300 (And.intro (And.intro r10298 (And.intro r10297 (And.intro (And.intro (And.intro (And.intro r10291 (And.intro r10290 (And.intro r10288 r10289))) (And.intro r10294 (And.intro r10292 r10293))) r10295) r10296))) r10299)) (And.intro (And.intro r10309 (And.intro r10308 (And.intro (And.intro (And.intro (And.intro r10304 (And.intro r10303 (And.intro r10301 r10302))) r10305) r10306) r10307))) r10310)) (And.intro r10332 (And.intro (And.intro r10322 (And.intro r10321 (And.intro (And.intro r10319 (And.intro (And.intro (And.intro r10316 (And.intro (And.intro r10313 (And.intro r10311 r10312)) (And.intro r10314 r10315))) r10317) r10318)) r10320))) (And.intro r10331 (And.intro (And.intro r10329 (And.intro r10328 (And.intro (And.intro (And.intro r10325 (And.intro r10323 r10324)) r10326) r10327))) r10330)))))
end N15.Zonal.PlainTree1
