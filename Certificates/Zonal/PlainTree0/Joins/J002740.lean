module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002538
import Certificates.Zonal.PlainTree0.Cases.B002539
import Certificates.Zonal.PlainTree0.Cases.B002540
import Certificates.Zonal.PlainTree0.Cases.B002541
import Certificates.Zonal.PlainTree0.Cases.B002542
import Certificates.Zonal.PlainTree0.Joins.J002737
import Certificates.Zonal.PlainTree0.Joins.J002739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2740 : Tape.asks OGrid.model0 37 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83ea403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eba83e0f83e0f83e0a03eaf83ea497e0fafe0fd6a0f83eafabe0483eafaa80c0280f83e0f9ea0f83e0f83e8a83e0fa3e0983e9c2ea06a3e0f83e0f83eff83e0f83e0fa7e8f83eaf83ecf8280") (hex% "14932484add1b744b4abeeb2ce7a751f6826988b61979628000afcbaeead5cb0d24cbac00006a4cbd24c9212b306de17d8bb64cb4c46d04ca1572484ad8d874134996988c00015744bf46dc9212b6361c9212b6c6d000051311d42ac996d04c00028facbb9edb3842109d9f6269c9212b6896c9212b000019c5dfb1b5cf6e49095b176b9ed00006f311fa36e82650aa210a4cb3b3e000279cb1ec32b961756a000ebf2eb8003e0a0df4932eb3ab5000053850e85f6d26a49975b51f524c9212b6b456575265b636c14590832afb85f39edeb2d311b2484ad05170d55142ea84caeace36826927cc1b785f4abe988ce7b7acb2855d8d2000427177f46dd12c210b51f3b3ee58c00091f2ebd86500050f41be9265d6a4997580000d72c7a49975a85f000029a0de0002a70a1ed26756a000f0e961c03a") :=
  supply% (And.intro r86519 (And.intro (And.intro (And.intro r86444 (And.intro (And.intro (And.intro r86397 (And.intro r86395 r86396)) (And.intro (And.intro r86398 r86399) (And.intro r86400 r86401))) (And.intro (And.intro (And.intro (And.intro r86438 (And.intro r86437 (And.intro r86436 (And.intro r86435 (And.intro r86434 (And.intro join2737 r86433)))))) r86439) r86440) (And.intro r86443 (And.intro r86441 r86442))))) r86445) (And.intro r86518 (And.intro r86517 (And.intro (And.intro (And.intro r86446 r86447) r86448) join2739)))))
end N15.Zonal.PlainTree0
