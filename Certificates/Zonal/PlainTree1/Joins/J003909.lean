module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006116
import Certificates.Zonal.PlainTree1.Cases.B006117
import Certificates.Zonal.PlainTree1.Joins.J003908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3909 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e0303e0fafe0fdbfbf83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33c0ea0a0cb62b5c482fb0eecfa7519b37d0f8781d414596c5877505f5ae2b89a00028b0a3ea3e76754a8aa1ef0be93bb41b6e5ccfa751976752d8acdf43e1da5482fa4eec145c3bba8fa951506d9f4ea3240f9d9d5b3287c3051505f634da545877751f49dda0da00033f0a3f0beb97350f4000f8e2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r119002 join3908) r119003) r119004) (And.intro (And.intro (And.intro (And.intro r119028 (And.intro (And.intro r119026 (And.intro r119025 (And.intro r119024 (And.intro (And.intro (And.intro r119014 (And.intro r119013 (And.intro (And.intro r119011 (And.intro (And.intro r119009 (And.intro (And.intro r119007 (And.intro r119005 r119006)) r119008)) r119010)) r119012))) r119015) (And.intro (And.intro r119022 (And.intro r119021 (And.intro r119020 (And.intro (And.intro r119018 (And.intro r119016 r119017)) r119019)))) r119023))))) r119027)) r119029) r119030) r119031))
end N15.Zonal.PlainTree1
