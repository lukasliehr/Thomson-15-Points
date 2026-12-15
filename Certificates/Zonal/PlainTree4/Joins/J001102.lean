module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002112
import Certificates.Zonal.PlainTree4.Cases.B002113
import Certificates.Zonal.PlainTree4.Cases.B002114
import Certificates.Zonal.PlainTree4.Cases.B002115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1102 : Tape.asks OGrid.model4 38 (hex% "3e0a03e0fabe0fdbe0f83ebfbfe0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03e0f83eafbfe0fb3effd6a0f83e0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8260f83e0f83e0f83f0f83ebf83f5") (hex% "2126dcaeb6da13701b20a69685c68749f42cdb9dd6b9d58f4be87a2e49995520a6b8a384f659f693ec075c6880006eb133") :=
  supply% (And.intro (And.intro r32957 (And.intro r32956 (And.intro r32955 (And.intro r32954 (And.intro (And.intro (And.intro r32947 (And.intro r32946 (And.intro r32945 (And.intro (And.intro r32943 (And.intro (And.intro r32941 (And.intro r32939 r32940)) r32942)) r32944)))) r32948) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0f83effbfe0f83e0f83e0f83e0fdbe0f82afa03eef83e0f82a0f83f0b03e0f83e0f83e0a03e0f83eafbfe0fb3effd6a0f83effa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0583e0f83e0f83e0f8260f83e0f83e0f83f0f83ebf83f5") 1 4 9 (by decide) r32953 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0f83effbfe0f83e0f83e0f83e0fdbe0f82afa03eef83e0f82a0f83f0b03e0f83e0f83e0a03e0f83eafbfe0fb3effd6a0f83effa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0583e0f83e0f83e0f8260f83e0fa7e0f83f0f83ebf83f5") 5 6 10 (by decide) r32952 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0f83effbfe0f83e0f83e0f83e0fdbe0f82afa03eef83e0f82a0f83f0b03e0f83e0f83e0a03e0f83eafbfe0fb3effd6a0f83effa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf82a0583e0f83e0f83e0f8260f83e0fa7e0f83f0f83ebf83f5") 2 7 9 (by decide) r32951 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fabe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0f83effbfe0f83e0f83e0f83e0fdbe0f82afa03eef83e0f82a0f83f0b03e0f83e0f83e0a03e0f83eafbfe0fb3effd6a0f83effa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83eaf82a0583e0f83e0f83e0f8260f83e0fa7e0f83f0f83ebf83f5") 11 14 12 (by decide) r32949 r32950))))))))) (And.intro r32966 (And.intro (And.intro r32964 (And.intro r32963 (And.intro r32962 (And.intro (And.intro r32958 (And.intro r32959 r32960)) r32961)))) r32965)))
end N15.Zonal.PlainTree4
