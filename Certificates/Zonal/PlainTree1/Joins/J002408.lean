module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003805
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2408 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fbfe0f83ecf83e0f83e9f82a0f82c0f83f0a83ef827e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eff83e069fe0fb3e0abf56f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ca841d38bd907aeaf0c67675ad2505f4141c8d30f76e5b59ba92454a7a7d3a8cdb32ebabc319420eb497675050505f7641b37591a6e5b43dd92454a780007e7447") :=
  supply% (And.intro (And.intro r74315 (And.intro r74314 (And.intro (And.intro r74312 (And.intro (And.intro r74310 (And.intro (And.intro r74308 (And.intro (And.intro r74306 (And.intro (And.intro (And.intro r74303 (And.intro (And.intro r74301 (And.intro r74299 r74300)) r74302)) r74304) r74305)) r74307)) r74309)) r74311)) r74313))) (And.intro r74332 (And.intro r74331 (And.intro r74330 (And.intro r74329 (And.intro (And.intro (And.intro (And.intro r74325 (And.intro (And.intro r74323 (And.intro r74322 (And.intro (And.intro (And.intro (And.intro (And.intro r74316 r74317) r74318) r74319) r74320) r74321))) r74324)) r74326) r74327) r74328))))))
end N15.Zonal.PlainTree1
