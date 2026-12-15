module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003146
import Certificates.Zonal.PlainTree3.Cases.B003150
import Certificates.Zonal.PlainTree3.Cases.B003151
import Certificates.Zonal.PlainTree3.Cases.B003152
import Certificates.Zonal.PlainTree3.Joins.J003614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3615 : Tape.asks OGrid.model3 47 (hex% "3e0a8100fa7e0a03e0f83eafa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "62c6dadd16aa4fb85f6286da9b0d20000aa49fc3edc58db5b0fb71436d4c3ed000055250f45af0be000130430fa1eb269767db7a70f4e2c260cb8b1b6b71636d680001bd28f8b1b6b70b6e942eb2b87b40002bb13b7685a2d6c34c93dc4dac9a48616de9c60db63484b85f7641a584a4fb0b6ea3ec58db5bc2f8000154c6f87db8b1b6b785f293ec2dbd9161f6886dc58db5aa4fb85f00003998dfa8fb45aede900020341bf1636d6f0bedbd3d65b0b73b3eb0d38a1b6a5d9f6a3eb0d20001226378000e3928787a5934e286da987db8b1b6b655f521210db4b0b1636d6e82600005531bf51f61ed87db8c1b6c70b6f0be87dba8f8436e2c6dadd47c21b61f680004898deea5b0f48000f2a0de0007b3b21e2c6dade17d85b76f4e286da9e17c0000aa637bb3eb0d20002da4a1e8b564d2000cd886180068de886c1a71636d6e36164d3a5171636d6b269a27da5064a08000576277d0fb0f4c3eddbd2a4f886080011fc5860025624cde306db1c58526640001cb2a7") :=
  supply% (And.intro (And.intro (And.intro r116394 (And.intro r116392 r116393)) r116395) (And.intro join3614 (And.intro (And.intro r116538 (And.intro (And.intro (And.intro r116535 (And.intro (And.intro (And.intro (And.intro r116523 (And.intro (And.intro (And.intro (And.intro r116516 r116517) r116518) (And.intro (And.intro r116519 r116520) r116521)) r116522)) (And.intro (And.intro (And.intro (And.intro r116524 r116525) r116526) (And.intro r116531 (And.intro r116530 (And.intro (And.intro r116527 r116528) r116529)))) r116532)) r116533) r116534)) r116536) r116537)) r116539)))
end N15.Zonal.PlainTree3
