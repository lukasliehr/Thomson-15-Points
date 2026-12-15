module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002747
import Certificates.Zonal.PlainTree3.Cases.B002748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3161 : Tape.asks OGrid.model3 41 (hex% "3e0a80e0fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0f83e0a83e0c83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0fabe0f83e0f8125a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83f1f83ebf83f6") (hex% "a58645bb0ab0b6d14264d3c2fb140000066dab527d2587a5f086dc74c43171436d4d142622dd2fb0b7086da58645ac45a95f5142e97dc2fb0b6e286da9e97c0000a84378000c5218f8e98000b04943") :=
  supply% (And.intro (And.intro r101924 (And.intro (And.intro (And.intro r101908 (And.intro r101906 r101907)) (And.intro (And.intro r101915 (And.intro r101914 (And.intro r101909 (And.intro r101910 (And.intro r101911 (And.intro r101912 r101913)))))) r101916)) (And.intro (And.intro r101922 (And.intro r101917 (And.intro r101918 (And.intro r101919 (And.intro r101920 r101921))))) r101923))) (And.intro (And.intro r101937 (And.intro (And.intro r101935 (And.intro (And.intro r101933 (And.intro r101932 (And.intro r101931 (And.intro (And.intro r101925 (And.intro (And.intro r101926 (And.intro r101927 r101928)) r101929)) r101930)))) r101934)) r101936)) r101938))
end N15.Zonal.PlainTree3
