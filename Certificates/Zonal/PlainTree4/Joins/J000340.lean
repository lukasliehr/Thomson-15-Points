module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000691
import Certificates.Zonal.PlainTree4.Cases.B000692
import Certificates.Zonal.PlainTree4.Cases.B000701
import Certificates.Zonal.PlainTree4.Joins.J000337
import Certificates.Zonal.PlainTree4.Joins.J000339
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join340 : Tape.asks OGrid.model4 46 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9783e0fafe0a03f6f83f0fa7e0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0603e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "2246495a13712c98be755ac1664d761d587ab6b09953693e74b3c90ae5341cdb8d488b62cd3be74b262fa2c649c8289d9f6259a77c62fb62cba59000104eabe0c6dc2d8b3896769120a6317d488a9df43d584191f5222a785a13769318be414ce964000413aaf00027526bf0eadac2654d729b49f723e00058fd6ce186485c90ae533a59871923724274b20000dfadbed2ab57c0003078d3e2e52e39c1d13bc2fb96362ee60bbd1bb62c98bac4b36167060d222a77d12324aa444ecfa9df000046755f0f570eac9b2654d6b09d2cc1ca5c7383d667060cc6d907aa0f7176c942b37cc477a37653ea5c738344fa41ec942b5c420e9053689ea5c7383250acdf483d827a829b44f000075623fc2fb96362eee8dc00056f0b7d85d60bb4b8e7065b1684dd13d02fb060d9be98dd250ba36e16e60b3a76400067d223c4b3b1661ec98be000721b71f0eac18891925305dd8b20000df6e1e1d50000eeeabe126dca87ab896691169d9755c0001964d7d3be74b36b09953000534eb67c8fae53693e861921438c9180000cbaafa77589561864840000664dbdac2b94dc91b4eac38c91ae53724200006fd6ddd2cb2aa0002d9c69c00464e8bb") :=
  supply% (And.intro (And.intro (And.intro r9609 (And.intro (And.intro (And.intro r9595 (And.intro r9594 (And.intro r9592 r9593))) (And.intro (And.intro r9606 (And.intro r9605 (And.intro r9604 (And.intro (And.intro r9602 r9603) (And.intro (And.intro r9600 (And.intro (And.intro r9596 r9597) (And.intro r9598 r9599))) r9601))))) r9607)) r9608)) (And.intro r9713 (And.intro r9712 (And.intro r9711 join337)))) (And.intro (And.intro r9724 (And.intro r9723 (And.intro (And.intro (And.intro r9716 (And.intro r9714 r9715)) r9717) (And.intro (And.intro r9721 (And.intro r9720 (And.intro r9718 r9719))) r9722)))) join339))
end N15.Zonal.PlainTree4
