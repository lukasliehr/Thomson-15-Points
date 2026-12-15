module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002824
import Certificates.Zonal.PlainTree3.Cases.B002825
import Certificates.Zonal.PlainTree3.Cases.B002826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3221 : Tape.asks OGrid.model3 41 (hex% "3e0a80e0fabe0a03e0f83eafabeaf83eaf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fabe0f83e0f8125a83e0fabe0f83e9c82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "62c6dade17ca4fb430e1e5d16b8b1b6b7430e2c6dadd0c20000aa823e8b9e17ca4fb0f28000b610de631988b7442c58db5ac45b1636d6d2bec58db5b8794000155bc70000f585bf1636d6f645c3cb85b71636d680001ba57e000226823e8b9527c630b1174155b84421b5d9d6865e17dd1080010f10c7") :=
  supply% (And.intro (And.intro r103910 (And.intro r103909 (And.intro (And.intro r103907 (And.intro (And.intro r103905 (And.intro (And.intro r103903 (And.intro r103902 (And.intro r103901 (And.intro (And.intro (And.intro (And.intro r103889 r103890) (And.intro (And.intro (And.intro (And.intro r103884 r103885) r103886) r103887) r103888)) (And.intro (And.intro (And.intro (And.intro r103891 r103892) r103893) (And.intro r103896 (And.intro r103894 r103895))) (And.intro r103899 (And.intro r103897 r103898)))) r103900)))) r103904)) r103906)) r103908))) (And.intro r103930 (And.intro r103929 (And.intro r103928 (And.intro (And.intro (And.intro r103919 (And.intro r103918 (And.intro (And.intro (And.intro (And.intro r103911 r103912) r103913) (And.intro (And.intro r103914 r103915) r103916)) r103917))) r103920) (And.intro (And.intro (And.intro (And.intro r103924 (And.intro r103923 (And.intro r103921 r103922))) r103925) r103926) r103927))))))
end N15.Zonal.PlainTree3
