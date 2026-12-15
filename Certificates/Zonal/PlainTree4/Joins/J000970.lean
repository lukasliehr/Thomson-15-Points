module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001788
import Certificates.Zonal.PlainTree4.Cases.B001789
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join970 : Tape.asks OGrid.model4 26 (hex% "3e0a83ebfabe0a83e0f83ebfbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83effc7e0f83e0f83e0f83e0fdbe0903f6a03e0f83e9982a0f83efa83e0f83e0f83e0a83eef83e9783e0fafefa03f6f83f0fabe0f83ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "112324a928d89770b6cc6e87ab40fbaeaec55c6a2828a91171a2839b12324a87aa829a246495251a1ea800037a44707378d1634d00018326bd82cf43e") :=
  supply% (And.intro r29024 (And.intro (And.intro (And.intro (And.intro r29006 (And.intro (And.intro (And.intro (And.intro r28997 (And.intro r28998 r28999)) r29000) (And.intro r29004 (And.intro (And.intro r29001 r29002) r29003))) r29005)) r29007) (And.intro (And.intro r29021 (And.intro r29020 (And.intro r29019 (And.intro (And.intro (And.intro (And.intro r29015 (And.intro (And.intro r29013 (And.intro (And.intro (And.intro r29008 (And.intro r29009 r29010)) r29011) r29012)) r29014)) r29016) r29017) r29018)))) r29022)) r29023))
end N15.Zonal.PlainTree4
