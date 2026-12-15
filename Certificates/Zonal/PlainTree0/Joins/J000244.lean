module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000287
import Certificates.Zonal.PlainTree0.Cases.B000288
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join244 : Tape.asks OGrid.model0 24 (hex% "3e0a83e9fafeca83e0f83eafa7e9f83eef8280fafeaf83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0a03e0f82a0a83e0f83eaf82a0f83eaa83e0f83e0f83e0fd8e0f83e9fabe0f83eba02a0f8100f83e0fabebf8280f83e0f8280faa80f83e0f83e0a83e0f83e0a03eac2aa0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf8280") (hex% "14c86115032d03de373d519c936c2a73d32c570a0e1a2ec85619541ea932907cc48b48f5ac5b04c8299d5148aa") :=
  supply% (And.intro r7941 (And.intro r7940 (And.intro r7939 (And.intro r7938 (And.intro (And.intro r7936 (And.intro r7935 (And.intro r7934 (And.intro r7933 (And.intro (And.intro (And.intro r7928 (And.intro r7927 (And.intro (And.intro (And.intro (And.intro r7923 (And.intro r7922 (And.intro r7921 (And.intro (And.intro (And.intro (And.intro r7916 r7917) r7918) r7919) r7920)))) r7924) r7925) r7926))) r7929) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeca83e0f83eafa7e9f83eef8280fafeaf83e0f82c0f83e0f83e7fa7e0a03e0f83e0f83e0a03e0f82a0a83e0f83eaf82a0f820aa83e0f83e0fa7e0fd8e0f83e9fabe0f83eba02a0f8100f83e0fabebfaa8ff83e0f8280faa80f83e0f83e8a83e0f83e0a03eac2aa0fa3e0f83e0f83ecf828ff83e0fa7e0f83e9f83eaf8280") 0 11 25 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e9fafeca83e0f83eafa7e9f83eef8280fafeaf83e0f82c0f83e0f83e7fa7e0a03e0f83e0f83e0a03e0f82a0a83e0f83eaf82a0f820aa83e0f83e0c27e0fd8e0f83e9fabe0f83eba02a0f8100f83e0fabebfaa8ff83e0f8280faa80f83e0f83e8a83e0f83e0a03eac2aa0fa3e0f83e0f83ecf828ff83e0fa7e0f83e9f83eaf8280") 2 12 16 (by decide) r7930 r7931) r7932)))))) r7937)))))
end N15.Zonal.PlainTree0
