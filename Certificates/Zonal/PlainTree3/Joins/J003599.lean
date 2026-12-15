module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3599 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebfabe0fafe0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "294191490aad14ccaaa941914cb265275a4ab45310aa914ccaa8000423127c3554eab953752aa506453a29b95332aaa506453a29995572a6000090c49e9d5752ac35442b8000796d27") :=
  supply% (And.intro (And.intro r115994 (And.intro r115993 (And.intro r115992 (And.intro r115991 (And.intro (And.intro r115985 (And.intro r115984 (And.intro r115983 (And.intro r115981 r115982)))) (And.intro r115990 (And.intro r115989 (And.intro r115988 (And.intro r115986 r115987))))))))) (And.intro r116012 (And.intro r116011 (And.intro r116010 (And.intro r116009 (And.intro (And.intro r116003 (And.intro r116002 (And.intro r116001 (And.intro r116000 (And.intro r115999 (And.intro r115998 (And.intro r115997 (And.intro r115995 r115996)))))))) (And.intro r116008 (And.intro r116007 (And.intro r116006 (And.intro r116004 r116005))))))))))
end N15.Zonal.PlainTree3
