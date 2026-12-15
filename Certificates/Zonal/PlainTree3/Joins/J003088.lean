module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002683
import Certificates.Zonal.PlainTree3.Cases.B002684
import Certificates.Zonal.PlainTree3.Cases.B002685
import Certificates.Zonal.PlainTree3.Cases.B002686
import Certificates.Zonal.PlainTree3.Cases.B002687
import Certificates.Zonal.PlainTree3.Cases.B002688
import Certificates.Zonal.PlainTree3.Cases.B002689
import Certificates.Zonal.PlainTree3.Joins.J003087
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3088 : Tape.asks OGrid.model3 38 (hex% "3e0a83e8fabe0a03e0f83eafa7ebf83ebf83e0cb3e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914d3c22183d108c5ccc6d87d3d916961916ebb2417522ea420cc6d87d34b0c8b6a20a061c45d4af901160c1828282ea636c84191750fa400067d3bfec8b06aa961916e3a6c2db4a0c8a71d300002a98df0fa6941914c94287d34a0c8a60a0c3e9c45d85b505d48ba0000eb31bc0006a53bfec8b06a8000d862c7a506453c30b0b6e3a6828282eb11748baa77d8b16636c1aaec8b0fa40006f7443218240f80024075b7") :=
  supply% (And.intro (And.intro r99501 (And.intro (And.intro (And.intro (And.intro (And.intro r99447 (And.intro (And.intro (And.intro r99444 (And.intro r99443 (And.intro r99442 (And.intro r99441 (And.intro (And.intro r99439 (And.intro (And.intro r99437 (And.intro r99435 r99436)) r99438)) r99440))))) r99445) r99446)) r99448) r99449) join3087) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8188fabe0a03e0f83eafa7ebf83ebf83e0cb3e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83f0fbea0") 8 14 16 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8188fabe0783e0f83eafa7ebf83ebf83e0cb3e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83f0fbea0") 7 8 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8188fabe0783e0f83eafa7ebf83ebf83e0cb3e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680c83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83f0fbea0") 5 12 16 (by decide) r99496 r99497) r99498) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8188fabe0a43e0f83eafa7ebf83ebf83e0cb3e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eafb3e0497eafa680f83e0f83e0f8280f83e0f81c9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f83e9f83f0fbea0") 5 12 16 (by decide) r99499 r99500)))) (And.intro (And.intro (And.intro (And.intro (And.intro r99506 (And.intro (And.intro r99502 (And.intro r99503 r99504)) r99505)) r99507) r99508) r99509) r99510))
end N15.Zonal.PlainTree3
