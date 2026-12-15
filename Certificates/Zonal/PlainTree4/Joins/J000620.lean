module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001111
import Certificates.Zonal.PlainTree4.Cases.B001112
import Certificates.Zonal.PlainTree4.Cases.B001113
import Certificates.Zonal.PlainTree4.Cases.B001114
import Certificates.Zonal.PlainTree4.Cases.B001115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join620 : Tape.asks OGrid.model4 26 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83eefbfe0f83e0f83e0f83e0fdbe0f82a0a83eef83e9f82a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafeffd6a0f83efbabe0fb3eafa680f83e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") (hex% "424db95875693172c6a0dba387a5f3159b8ab0936e55c51849b72b96370c6a0db71471e6800065107e0002d1d57e141") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18485 (And.intro r18486 (And.intro r18487 r18488))) r18489) r18490) r18491) (And.intro (And.intro r18492 r18493) r18494)) (And.intro (And.intro (And.intro r18502 (And.intro (And.intro (And.intro r18499 (And.intro r18495 (And.intro (And.intro r18496 r18497) r18498))) r18500) r18501)) r18503) r18504)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83eefbfe0f83e0f83e0f83e0fdbe0f82b0a83eef83e9f82a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafeffd6a0f83efbabe0fb3eafa680f83e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") 5 7 11 (by decide) r18510 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83eefbfe0f83e0f83e0f83e0fdbe0f82b0a83eef83e9f82a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafeffd6a0f83efbabe0fb3eafa680f83e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") 0 10 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83eefbfe0f83e0f83e0f83e0fdbe0f82b0a83eef83e9f82a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafefd56a0f83efbabe0fb3eafa680f83e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") 8 11 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83eefbfe0f83e0f83e0f83e0fdbe0f82b0a83eef83e9a02a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafefd56a0f83efbabe0fb3eafa680f83e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") 1 13 24 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83eebbfe0f83e0f83e0f83e0fdbe0f82b0a83eef83e9a02a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafefd56a0f83efbabe0fb3eafa680f83e0f83e0f82a0f83e0f83eba83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fa7e0f83eef83eaf8280") 0 1 16 (by decide) r18505 r18506) r18507) r18508) r18509)))
end N15.Zonal.PlainTree4
