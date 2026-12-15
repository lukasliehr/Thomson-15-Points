module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000914
import Certificates.Zonal.PlainTree0.Cases.B000915
import Certificates.Zonal.PlainTree0.Cases.B000916
import Certificates.Zonal.PlainTree0.Joins.J000882
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join883 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f83eaf83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "224c9212b00001986af6f6991552a68931c84a5caaa85953a6ea5c0001561abd2aad6bae9560d76daab7b32d559150000fda45642bb24a4912424dcada75645331d9314b09372b75a6654da2aa4d569d5914c62958ecc1aa000143c88dd2cd0ae849b95b4ece8aa314b26aa8573a590000e94e8d91772aa5265b786126e569692c89a453000047a4576f6695310aee965d4aa4976b5d0005cf0d5c0018be5d7000691095c001bc5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28069 (And.intro r28068 (And.intro r28067 (And.intro r28066 (And.intro r28065 (And.intro (And.intro (And.intro r28032 (And.intro r28031 (And.intro (And.intro r28028 r28029) r28030))) (And.intro (And.intro r28062 (And.intro r28061 join882)) r28063)) r28064)))))) r28070) r28071) r28072) r28073) (And.intro r28095 (And.intro (And.intro r28088 (And.intro (And.intro (And.intro r28085 (And.intro r28084 (And.intro (And.intro (And.intro r28081 (And.intro (And.intro r28079 (And.intro r28078 (And.intro r28074 (And.intro r28075 (And.intro r28076 r28077))))) r28080)) r28082) r28083))) r28086) r28087)) (And.intro r28094 (And.intro r28093 (And.intro r28089 (And.intro (And.intro r28090 r28091) r28092)))))))
end N15.Zonal.PlainTree0
