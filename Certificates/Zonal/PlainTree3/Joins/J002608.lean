module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002364
import Certificates.Zonal.PlainTree3.Cases.B002365
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2608 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fa7e0a83e0f83e9fa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2941914e3a6c4d3c6aa941914d06d98dd2afb1f0c3edc3db22fbb20e269c74db7a78d50000cfe886c1a6941914d06dc3db66fb8d5753aa50645341b7b20e1ed64d200015fa21c3e960d389a4000884997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83904 r83905) r83906) r83907) r83908) r83909) (And.intro r83916 (And.intro r83915 (And.intro r83914 (And.intro (And.intro (And.intro r83910 r83911) r83912) r83913))))) r83917) r83918) r83919) (And.intro (And.intro (And.intro r83933 (And.intro (And.intro r83931 (And.intro (And.intro (And.intro r83928 (And.intro (And.intro (And.intro (And.intro r83924 (And.intro r83920 (And.intro (And.intro r83921 r83922) r83923))) r83925) r83926) r83927)) r83929) r83930)) r83932)) (And.intro r83938 (And.intro (And.intro r83936 (And.intro r83934 r83935)) r83937))) r83939))
end N15.Zonal.PlainTree3
