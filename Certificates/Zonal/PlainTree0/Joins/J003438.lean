module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3438 : Tape.asks OGrid.model0 73 (hex% "3e0f83e0f83e0fdbe0f83ebf8120f83ecf83e0f83e0f83e0f82a0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8140f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "29264909598eac49924256ecabb787ad3682a527d80dad5510aaea5dd2eb4688000be86af42da91518aec35524b98ea800148b7b600065b2ebcab6b4b34932eb74b6ea5d2ac88595a59925dd95400041f22b") :=
  supply% (And.intro (And.intro (And.intro r108347 (And.intro (And.intro r108345 (And.intro r108344 (And.intro r108343 (And.intro r108342 (And.intro r108340 r108341))))) r108346)) r108348) (And.intro (And.intro r108373 (And.intro (And.intro (And.intro (And.intro r108367 (And.intro r108366 (And.intro r108365 (And.intro r108364 (And.intro r108363 (And.intro (And.intro (And.intro r108360 (And.intro r108359 (And.intro r108358 (And.intro r108357 (And.intro r108356 (And.intro r108355 (And.intro r108354 (And.intro r108349 (And.intro (And.intro (And.intro r108350 r108351) r108352) r108353))))))))) r108361) r108362)))))) r108368) (And.intro (And.intro r108369 r108370) r108371)) r108372)) r108374))
end N15.Zonal.PlainTree0
