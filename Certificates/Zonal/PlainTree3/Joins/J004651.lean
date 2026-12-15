module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4651 : Tape.asks OGrid.model3 40 (hex% "3e0fdbe9fa7eea03e0f83eafa7eaf83edf83e0c03eaf83e0f82a0f83e0a83e9f9fe0f83e0f83e0fa7e0a83eaf83f6a03e0f83e8f82a0f83e8a83e0f83e0f83e0a03e8f83eafa3e0f83e0a83f6f83ebfb3e0fb3eafaa80f83e0f83e0f8280f83e0f8209a83e0fabe0f83e9f82a0f9fe0fa7e0f83eef82a0f83e0fabe0f824bf83ebf83f6") (hex% "c58db5bc98695f62c6dadb8454afb930800048c58750fb1436d4d2bec58db5a21b71636d6d0ba10dbc98646100005721874af80005b62c3c50db5200006ea1f800147eb7ec9a741561a6") :=
  supply% (And.intro r149979 (And.intro r149978 (And.intro (And.intro (And.intro (And.intro r149952 r149953) (And.intro (And.intro r149963 (And.intro (And.intro r149959 (And.intro (And.intro (And.intro r149954 (And.intro r149955 r149956)) r149957) r149958)) (And.intro (And.intro r149960 r149961) r149962))) (And.intro r149966 (And.intro r149964 r149965)))) (And.intro r149976 (And.intro (And.intro (And.intro r149967 (And.intro r149968 (And.intro r149969 r149970))) r149971) (And.intro r149972 (And.intro (And.intro r149973 r149974) r149975))))) r149977)))
end N15.Zonal.PlainTree3
