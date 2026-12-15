module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003966
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2697 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecfbfe0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0b0280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82b1f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa751995856e800003294da0be767566ea420e0bd62b33e9d466d995ba00000ca536a0f6cdd69c5417dad26420b159c17a0003530a1dba5299417d66eb05eb1599f4ea332b0941edb32d38bad2705ea0beb374c56694f0000b1c28721040009edcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r83908 (And.intro (And.intro r83906 (And.intro r83905 (And.intro (And.intro (And.intro (And.intro r83901 (And.intro (And.intro r83899 (And.intro r83897 r83898)) r83900)) r83902) r83903) r83904))) r83907)) (And.intro (And.intro (And.intro r83912 (And.intro r83911 (And.intro r83909 r83910))) r83913) r83914)) r83915) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83923 (And.intro (And.intro r83921 (And.intro (And.intro r83916 (And.intro r83919 (And.intro r83917 r83918))) r83920)) r83922)) r83924) r83925) r83926) r83927) (And.intro (And.intro (And.intro (And.intro r83934 (And.intro r83933 (And.intro r83932 (And.intro r83928 (And.intro r83931 (And.intro r83929 r83930)))))) r83935) r83936) r83937)))
end N15.Zonal.PlainTree1
