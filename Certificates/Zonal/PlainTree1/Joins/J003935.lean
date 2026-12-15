module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006142
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3935 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83f0f83e0f83e9f83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0a8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0d5bfbf83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") (hex% "9f4ea32eceb05ef64187c38d46cdd41d1828bb166e26ea42e07550f67d3a8cbb3a417dd90762cc84187c366fa0a2f03ad48550f4000605cbb") :=
  supply% (And.intro (And.intro (And.intro r119894 (And.intro r119893 (And.intro (And.intro r119891 (And.intro (And.intro (And.intro (And.intro (And.intro r119886 (And.intro r119885 (And.intro r119883 r119884))) r119887) r119888) r119889) r119890)) r119892))) r119895) (And.intro (And.intro r119909 (And.intro r119908 (And.intro (And.intro (And.intro (And.intro (And.intro r119903 (And.intro (And.intro (And.intro (And.intro (And.intro r119898 (And.intro r119896 r119897)) r119899) r119900) r119901) r119902)) r119904) r119905) r119906) r119907))) r119910))
end N15.Zonal.PlainTree1
