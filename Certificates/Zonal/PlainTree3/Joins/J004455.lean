module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003740
import Certificates.Zonal.PlainTree3.Cases.B003741
import Certificates.Zonal.PlainTree3.Joins.J004452
import Certificates.Zonal.PlainTree3.Joins.J004453
import Certificates.Zonal.PlainTree3.Joins.J004454
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4455 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82c0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "a506453c69a85f420220738d42f80001ac9a3c745d6990157526a554c9861011039c600004cca9e941914f4ba9655c69a961916e922e975c6aa59550be0000cd269fa93202a64c38e8bad352aa840440e7180001332a70002f5489e941914cb2ac34dc69a4d17526a175d69ba5b52aac74cc9761011039c6ea4d4aab1d3000053654f4b0c8b7ad3420220738dc6aa4d363a60000a6ca9e95574baea4c00034291380022fe44f24ba941914f1a6eb4d8e8ba9374ba840440e71b8d375a6c74400014e4d3d2aa40552ca992ec20220738ca4e80001ab2a7a5064534aa995363a264c280abad574ba9655080881ce352aa9655c69800029c9a3000219488e941914b2a6eb55d2db1d352c322da555d6aba5b420220738dd2eba93000044934e0002ca91380012fe4476aaa49700041bb946e4a98eccab6415d6f661011039c6b7ab080881ce3420220738c00009ae53f4b6ea4482bb0d5492a840440e7180001332abb7ab42f949d4ab6c744000553911b1d9a554e4b8000ee18af") :=
  supply% (And.intro (And.intro r143319 (And.intro r143318 (And.intro (And.intro (And.intro r143313 (And.intro r143312 (And.intro r143311 (And.intro r143310 (And.intro (And.intro (And.intro r143299 r143298) (And.intro r143308 (And.intro r143307 (And.intro r143306 (And.intro r143305 (And.intro r143304 (And.intro (And.intro r143301 r143300) (And.intro r143303 r143302)))))))) r143309))))) (And.intro (And.intro r143315 r143314) r143316)) r143317))) (And.intro (And.intro r143439 (And.intro r143438 (And.intro (And.intro r143436 (And.intro (And.intro r143370 (And.intro r143369 (And.intro (And.intro (And.intro (And.intro r143323 (And.intro r143322 (And.intro r143320 r143321))) (And.intro r143328 (And.intro r143327 (And.intro r143326 (And.intro r143324 r143325))))) (And.intro r143334 (And.intro r143333 (And.intro r143332 (And.intro r143331 (And.intro r143329 r143330)))))) join4452))) (And.intro r143435 (And.intro join4453 join4454)))) r143437))) r143440))
end N15.Zonal.PlainTree3
